.class public Lorg/telegram/ui/iv/RichMediaCell;
.super Lorg/telegram/ui/iv/RichBlockCell;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/Theme$Colorable;
.implements Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleSelectableView;
.implements Lorg/telegram/ui/iv/RichCaptionHost;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/iv/RichMediaCell$Delegate;,
        Lorg/telegram/ui/iv/RichMediaCell$Factory;
    }
.end annotation


# static fields
.field private static slideDotPaint:Landroid/graphics/Paint;


# instance fields
.field private final addButton:Landroid/widget/ImageView;

.field private attached:Z

.field private final backgroundPaint:Landroid/graphics/Paint;

.field private blurColors:Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;

.field private blurSource:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

.field private final caption:Lorg/telegram/ui/iv/RichCaptionController;

.field private final circleButtonBg:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/widget/ImageView;",
            "Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawableRenderNode;",
            ">;"
        }
    .end annotation
.end field

.field private final circleButtons:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private final clipPath:Landroid/graphics/Path;

.field private collageH:I

.field private final collageRects:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private currentPage:I

.field private delegate:Lorg/telegram/ui/iv/RichMediaCell$Delegate;

.field private downX:F

.field private downY:F

.field private dragging:Z

.field private final glass:Z

.field private imageH:I

.field private imageW:I

.field private final itemRects:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private final items:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/iv/RichMediaItem;",
            ">;"
        }
    .end annotation
.end field

.field private lastSwitchIconRes:I

.field private maxFlingVelocity:I

.field private final menuButtons:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private minFlingVelocity:I

.field private final modeProgress:Lorg/telegram/ui/Components/AnimatedFloat;

.field private pageOffset:F

.field private pressedItem:I

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private final selectionPaint:Landroid/graphics/Paint;

.field private settleAnimator:Landroid/animation/ValueAnimator;

.field private slideH:I

.field private slideW:I

.field private spoilerEffect:Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;

.field private final switchModeButton:Landroid/widget/ImageView;

.field private touchSlop:I

.field private velocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 12

    .line 1
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/iv/RichBlockCell;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->backgroundPaint:Landroid/graphics/Paint;

    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 14
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->selectionPaint:Landroid/graphics/Paint;

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->items:Ljava/util/ArrayList;

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    iput-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->menuButtons:Ljava/util/ArrayList;

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    iput-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->collageRects:Ljava/util/ArrayList;

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    iput-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->itemRects:Ljava/util/ArrayList;

    .line 47
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    const/4 v9, 0x0

    .line 50
    const/16 v10, 0x1f

    .line 52
    if-lt v8, v10, :cond_0

    .line 54
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->chatBlurEnabled()Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 60
    move v11, v2

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v11, v9

    .line 63
    :goto_0
    iput-boolean v11, p0, Lorg/telegram/ui/iv/RichMediaCell;->glass:Z

    .line 65
    new-instance v0, Ljava/util/ArrayList;

    .line 67
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 70
    iput-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->circleButtons:Ljava/util/ArrayList;

    .line 72
    new-instance v0, Ljava/util/HashMap;

    .line 74
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 77
    iput-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->circleButtonBg:Ljava/util/HashMap;

    .line 79
    const/4 v0, -0x1

    .line 80
    iput v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->pressedItem:I

    .line 82
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 84
    const-wide/16 v4, 0x140

    .line 86
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 88
    const-wide/16 v2, 0x0

    .line 90
    move-object v1, p0

    .line 91
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 94
    iput-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->modeProgress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 96
    new-instance v0, Landroid/graphics/Path;

    .line 98
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 101
    iput-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->clipPath:Landroid/graphics/Path;

    .line 103
    iput-object p2, p0, Lorg/telegram/ui/iv/RichMediaCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 105
    invoke-virtual {p0, v9}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 108
    const/high16 v0, 0x40c00000    # 6.0f

    .line 110
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 113
    move-result v0

    .line 114
    const/high16 v2, 0x40800000    # 4.0f

    .line 116
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 119
    move-result v2

    .line 120
    invoke-virtual {p0, v9, v0, v9, v2}, Lorg/telegram/ui/iv/RichBlockCell;->setBlockPadding(IIII)V

    .line 123
    new-instance v0, Lorg/telegram/ui/iv/RichCaptionController;

    .line 125
    new-instance v2, Lorg/telegram/ui/iv/RichMediaCell$1;

    .line 127
    invoke-direct {v2, p0}, Lorg/telegram/ui/iv/RichMediaCell$1;-><init>(Lorg/telegram/ui/iv/RichMediaCell;)V

    .line 130
    invoke-direct {v0, p1, p2, v2}, Lorg/telegram/ui/iv/RichCaptionController;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/iv/RichCaptionController$Host;)V

    .line 133
    iput-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->caption:Lorg/telegram/ui/iv/RichCaptionController;

    .line 135
    iget-object v0, v0, Lorg/telegram/ui/iv/RichCaptionController;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 137
    const/16 v2, 0x33

    .line 139
    const/4 v3, -0x2

    .line 140
    invoke-static {v3, v3, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 150
    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 153
    if-eqz v11, :cond_1

    .line 155
    if-lt v8, v10, :cond_1

    .line 157
    new-instance v0, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 159
    new-instance v2, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;

    .line 161
    invoke-direct {v2}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;-><init>()V

    .line 164
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;-><init>(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;)V

    .line 167
    iput-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->blurSource:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 169
    const/high16 v2, 0x41c00000    # 24.0f

    .line 171
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 174
    move-result v2

    .line 175
    int-to-float v2, v2

    .line 176
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;->setBlur(F)V

    .line 179
    new-instance v0, Lorg/telegram/ui/iv/RichMediaCell$2;

    .line 181
    invoke-direct {v0, p0}, Lorg/telegram/ui/iv/RichMediaCell$2;-><init>(Lorg/telegram/ui/iv/RichMediaCell;)V

    .line 184
    iput-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->blurColors:Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;

    .line 186
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichMediaCell;->createCircleButton()Landroid/widget/ImageView;

    .line 189
    move-result-object v0

    .line 190
    iput-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->addButton:Landroid/widget/ImageView;

    .line 192
    sget v2, Lorg/telegram/messenger/R$drawable;->iv_media_add:I

    .line 194
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 197
    const/high16 v8, 0x41400000

    .line 199
    const/high16 v9, 0x41400000

    .line 201
    const/16 v3, 0x20

    .line 203
    const/high16 v4, 0x42000000

    .line 205
    const/16 v5, 0x35

    .line 207
    const/high16 v6, 0x41400000

    .line 209
    const/high16 v7, 0x41400000    # 12.0f

    .line 211
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 218
    new-instance v2, Lbh/k1;

    .line 220
    const/4 v3, 0x1

    .line 221
    invoke-direct {v2, p0, v3}, Lbh/k1;-><init>(Lorg/telegram/ui/iv/RichMediaCell;I)V

    .line 224
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 227
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichMediaCell;->createCircleButton()Landroid/widget/ImageView;

    .line 230
    move-result-object v0

    .line 231
    iput-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->switchModeButton:Landroid/widget/ImageView;

    .line 233
    const/16 v2, 0x8

    .line 235
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 238
    const/high16 v8, 0x42840000

    .line 240
    const/16 v3, 0x20

    .line 242
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 249
    new-instance v2, Lbh/k1;

    .line 251
    const/4 v3, 0x2

    .line 252
    invoke-direct {v2, p0, v3}, Lbh/k1;-><init>(Lorg/telegram/ui/iv/RichMediaCell;I)V

    .line 255
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 258
    invoke-virtual {p0}, Lorg/telegram/ui/iv/RichMediaCell;->updateColors()V

    .line 261
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/iv/RichMediaCell;)Lorg/telegram/ui/iv/RichMediaCell$Delegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/iv/RichMediaCell;->delegate:Lorg/telegram/ui/iv/RichMediaCell$Delegate;

    .line 3
    return-object p0
.end method

.method public static synthetic access$102(Lorg/telegram/ui/iv/RichMediaCell;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->currentPage:I

    .line 3
    return p1
.end method

.method public static synthetic access$202(Lorg/telegram/ui/iv/RichMediaCell;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->pageOffset:F

    .line 3
    return p1
.end method

.method private static aspectRatio(Lorg/telegram/ui/iv/RichMediaItem;)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/iv/RichMediaItem;->getWidth()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/iv/RichMediaItem;->getHeight()I

    .line 8
    move-result p0

    .line 9
    if-lez v0, :cond_0

    .line 11
    if-lez p0, :cond_0

    .line 13
    int-to-float v0, v0

    .line 14
    int-to-float p0, p0

    .line 15
    div-float/2addr v0, p0

    .line 16
    return v0

    .line 17
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 19
    return p0
.end method

.method public static synthetic b(Lorg/telegram/ui/iv/RichMediaCell;Lorg/telegram/ui/iv/MediaUploadState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichMediaCell;->lambda$onMenuClicked$3(Lorg/telegram/ui/iv/MediaUploadState;)V

    return-void
.end method

.method private buildItemRects(F)V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->itemRects:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->items:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-ne v0, v3, :cond_1

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->itemRects:Ljava/util/ArrayList;

    .line 25
    new-instance v0, Landroid/graphics/RectF;

    .line 27
    iget-object v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->collageRects:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/graphics/RectF;

    .line 35
    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 38
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    return-void

    .line 42
    :cond_1
    iget v3, p0, Lorg/telegram/ui/iv/RichMediaCell;->pageOffset:F

    .line 44
    neg-float v3, v3

    .line 45
    iget v4, p0, Lorg/telegram/ui/iv/RichMediaCell;->slideW:I

    .line 47
    int-to-float v4, v4

    .line 48
    mul-float/2addr v3, v4

    .line 49
    :goto_0
    if-ge v2, v0, :cond_2

    .line 51
    iget-object v4, p0, Lorg/telegram/ui/iv/RichMediaCell;->collageRects:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 56
    move-result v4

    .line 57
    if-ge v2, v4, :cond_2

    .line 59
    iget-object v4, p0, Lorg/telegram/ui/iv/RichMediaCell;->collageRects:Ljava/util/ArrayList;

    .line 61
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Landroid/graphics/RectF;

    .line 67
    iget v5, p0, Lorg/telegram/ui/iv/RichMediaCell;->currentPage:I

    .line 69
    sub-int v5, v2, v5

    .line 71
    iget v6, p0, Lorg/telegram/ui/iv/RichMediaCell;->slideW:I

    .line 73
    mul-int/2addr v5, v6

    .line 74
    int-to-float v5, v5

    .line 75
    add-float/2addr v5, v3

    .line 76
    iget-object v6, p0, Lorg/telegram/ui/iv/RichMediaCell;->itemRects:Ljava/util/ArrayList;

    .line 78
    new-instance v7, Landroid/graphics/RectF;

    .line 80
    iget v8, v4, Landroid/graphics/RectF;->left:F

    .line 82
    invoke-static {v8, v5, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 85
    move-result v8

    .line 86
    iget v9, v4, Landroid/graphics/RectF;->top:F

    .line 88
    int-to-float v10, v1

    .line 89
    invoke-static {v9, v10, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 92
    move-result v9

    .line 93
    iget v10, v4, Landroid/graphics/RectF;->right:F

    .line 95
    iget v11, p0, Lorg/telegram/ui/iv/RichMediaCell;->slideW:I

    .line 97
    int-to-float v11, v11

    .line 98
    add-float/2addr v5, v11

    .line 99
    invoke-static {v10, v5, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 102
    move-result v5

    .line 103
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 105
    iget v10, p0, Lorg/telegram/ui/iv/RichMediaCell;->slideH:I

    .line 107
    add-int/2addr v10, v1

    .line 108
    int-to-float v10, v10

    .line 109
    invoke-static {v4, v10, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 112
    move-result v4

    .line 113
    invoke-direct {v7, v8, v9, v5, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 116
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    add-int/lit8 v2, v2, 0x1

    .line 121
    goto :goto_0

    .line 122
    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/iv/RichMediaCell;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichMediaCell;->lambda$rebuildItems$2(Landroid/view/View;)V

    return-void
.end method

.method private captionMargin()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichBlockCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/iv/RichBlockChrome;->insetFor(Lorg/telegram/ui/iv/BlockRow;)I

    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/iv/RichMediaCell;->nestedContentMargin()I

    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method private computeGeometry(I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/iv/RichMediaCell;->collageRects:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 13
    move-result v2

    .line 14
    iget-object v3, v0, Lorg/telegram/ui/iv/RichMediaCell;->items:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v3

    .line 20
    const/high16 v4, 0x43480000

    .line 22
    if-nez v3, :cond_0

    .line 24
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 27
    move-result v2

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 31
    move-result v3

    .line 32
    sub-int/2addr v2, v3

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 36
    move-result v3

    .line 37
    sub-int/2addr v2, v3

    .line 38
    iput v2, v0, Lorg/telegram/ui/iv/RichMediaCell;->slideH:I

    .line 40
    iput v2, v0, Lorg/telegram/ui/iv/RichMediaCell;->collageH:I

    .line 42
    iput v1, v0, Lorg/telegram/ui/iv/RichMediaCell;->slideW:I

    .line 44
    return-void

    .line 45
    :cond_0
    const v5, 0x3f0ccccd

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x1

    .line 50
    if-ne v3, v7, :cond_3

    .line 52
    iget-object v3, v0, Lorg/telegram/ui/iv/RichMediaCell;->items:Ljava/util/ArrayList;

    .line 54
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lorg/telegram/ui/iv/RichMediaItem;

    .line 60
    invoke-virtual {v3}, Lorg/telegram/ui/iv/RichMediaItem;->getWidth()I

    .line 63
    move-result v6

    .line 64
    invoke-virtual {v3}, Lorg/telegram/ui/iv/RichMediaItem;->getHeight()I

    .line 67
    move-result v3

    .line 68
    if-lez v6, :cond_1

    .line 70
    if-lez v3, :cond_1

    .line 72
    int-to-float v4, v1

    .line 73
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 76
    move-result v8

    .line 77
    int-to-float v8, v8

    .line 78
    div-float/2addr v4, v8

    .line 79
    int-to-float v8, v3

    .line 80
    mul-float/2addr v4, v8

    .line 81
    float-to-int v4, v4

    .line 82
    sget-object v8, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 84
    iget v9, v8, Landroid/graphics/Point;->x:I

    .line 86
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 88
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 91
    move-result v8

    .line 92
    int-to-float v8, v8

    .line 93
    mul-float/2addr v8, v5

    .line 94
    float-to-int v5, v8

    .line 95
    if-le v4, v5, :cond_2

    .line 97
    int-to-float v4, v5

    .line 98
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 101
    move-result v3

    .line 102
    int-to-float v3, v3

    .line 103
    div-float/2addr v4, v3

    .line 104
    int-to-float v3, v6

    .line 105
    mul-float/2addr v4, v3

    .line 106
    float-to-int v3, v4

    .line 107
    move v4, v5

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 112
    move-result v3

    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 116
    move-result v4

    .line 117
    sub-int/2addr v3, v4

    .line 118
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 121
    move-result v4

    .line 122
    sub-int v4, v3, v4

    .line 124
    :cond_2
    move v3, v1

    .line 125
    :goto_0
    sub-int/2addr v1, v3

    .line 126
    div-int/lit8 v1, v1, 0x2

    .line 128
    iget-object v5, v0, Lorg/telegram/ui/iv/RichMediaCell;->collageRects:Ljava/util/ArrayList;

    .line 130
    new-instance v6, Landroid/graphics/RectF;

    .line 132
    int-to-float v7, v1

    .line 133
    int-to-float v8, v2

    .line 134
    add-int/2addr v1, v3

    .line 135
    int-to-float v1, v1

    .line 136
    add-int/2addr v2, v4

    .line 137
    int-to-float v2, v2

    .line 138
    invoke-direct {v6, v7, v8, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 141
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    iput v4, v0, Lorg/telegram/ui/iv/RichMediaCell;->collageH:I

    .line 146
    iput v3, v0, Lorg/telegram/ui/iv/RichMediaCell;->slideW:I

    .line 148
    iput v4, v0, Lorg/telegram/ui/iv/RichMediaCell;->slideH:I

    .line 150
    return-void

    .line 151
    :cond_3
    new-array v4, v3, [F

    .line 153
    move v8, v6

    .line 154
    :goto_1
    if-ge v8, v3, :cond_4

    .line 156
    iget-object v9, v0, Lorg/telegram/ui/iv/RichMediaCell;->items:Ljava/util/ArrayList;

    .line 158
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    move-result-object v9

    .line 162
    check-cast v9, Lorg/telegram/ui/iv/RichMediaItem;

    .line 164
    invoke-static {v9}, Lorg/telegram/ui/iv/RichMediaCell;->aspectRatio(Lorg/telegram/ui/iv/RichMediaItem;)F

    .line 167
    move-result v9

    .line 168
    aput v9, v4, v8

    .line 170
    add-int/lit8 v8, v8, 0x1

    .line 172
    goto :goto_1

    .line 173
    :cond_4
    invoke-static {v4}, Lorg/telegram/messenger/RichMessageLayout;->computeGrouped([F)[Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 176
    move-result-object v4

    .line 177
    array-length v8, v4

    .line 178
    move v9, v6

    .line 179
    move v10, v9

    .line 180
    :goto_2
    if-ge v9, v8, :cond_5

    .line 182
    aget-object v11, v4, v9

    .line 184
    iget-byte v11, v11, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxY:B

    .line 186
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 189
    move-result v10

    .line 190
    add-int/lit8 v9, v9, 0x1

    .line 192
    goto :goto_2

    .line 193
    :cond_5
    add-int/lit8 v8, v10, 0x1

    .line 195
    new-array v9, v8, [F

    .line 197
    array-length v11, v4

    .line 198
    move v12, v6

    .line 199
    :goto_3
    if-ge v12, v11, :cond_7

    .line 201
    aget-object v13, v4, v12

    .line 203
    iget-byte v14, v13, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 205
    iget-byte v15, v13, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxY:B

    .line 207
    if-ne v14, v15, :cond_6

    .line 209
    aget v15, v9, v14

    .line 211
    iget v13, v13, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->ph:F

    .line 213
    invoke-static {v15, v13}, Ljava/lang/Math;->max(FF)F

    .line 216
    move-result v13

    .line 217
    aput v13, v9, v14

    .line 219
    :cond_6
    add-int/lit8 v12, v12, 0x1

    .line 221
    goto :goto_3

    .line 222
    :cond_7
    array-length v11, v4

    .line 223
    move v12, v6

    .line 224
    :goto_4
    if-ge v12, v11, :cond_c

    .line 226
    aget-object v13, v4, v12

    .line 228
    iget-byte v14, v13, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 230
    iget-byte v15, v13, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxY:B

    .line 232
    if-eq v14, v15, :cond_a

    .line 234
    sub-int/2addr v15, v14

    .line 235
    add-int/2addr v15, v7

    .line 236
    move/from16 v16, v5

    .line 238
    iget-object v5, v13, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->siblingHeights:[F

    .line 240
    if-eqz v5, :cond_9

    .line 242
    array-length v5, v5

    .line 243
    if-ne v5, v15, :cond_9

    .line 245
    move v5, v6

    .line 246
    :goto_5
    if-ge v5, v15, :cond_8

    .line 248
    iget-byte v14, v13, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 250
    add-int v17, v14, v5

    .line 252
    add-int/2addr v14, v5

    .line 253
    aget v14, v9, v14

    .line 255
    move/from16 v18, v7

    .line 257
    iget-object v7, v13, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->siblingHeights:[F

    .line 259
    aget v7, v7, v5

    .line 261
    invoke-static {v14, v7}, Ljava/lang/Math;->max(FF)F

    .line 264
    move-result v7

    .line 265
    aput v7, v9, v17

    .line 267
    add-int/lit8 v5, v5, 0x1

    .line 269
    move/from16 v7, v18

    .line 271
    goto :goto_5

    .line 272
    :cond_8
    :goto_6
    move/from16 v18, v7

    .line 274
    goto :goto_8

    .line 275
    :cond_9
    move/from16 v18, v7

    .line 277
    iget v5, v13, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->ph:F

    .line 279
    int-to-float v7, v15

    .line 280
    div-float/2addr v5, v7

    .line 281
    :goto_7
    iget-byte v7, v13, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxY:B

    .line 283
    if-gt v14, v7, :cond_b

    .line 285
    aget v7, v9, v14

    .line 287
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 290
    move-result v7

    .line 291
    aput v7, v9, v14

    .line 293
    add-int/lit8 v14, v14, 0x1

    .line 295
    goto :goto_7

    .line 296
    :cond_a
    move/from16 v16, v5

    .line 298
    goto :goto_6

    .line 299
    :cond_b
    :goto_8
    add-int/lit8 v12, v12, 0x1

    .line 301
    move/from16 v5, v16

    .line 303
    move/from16 v7, v18

    .line 305
    goto :goto_4

    .line 306
    :cond_c
    move/from16 v16, v5

    .line 308
    move/from16 v18, v7

    .line 310
    sget-object v5, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 312
    iget v7, v5, Landroid/graphics/Point;->x:I

    .line 314
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 316
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 319
    move-result v5

    .line 320
    int-to-float v5, v5

    .line 321
    const/high16 v7, 0x3f000000    # 0.5f

    .line 323
    mul-float/2addr v5, v7

    .line 324
    add-int/lit8 v11, v10, 0x2

    .line 326
    new-array v11, v11, [I

    .line 328
    move v13, v6

    .line 329
    const/4 v14, 0x0

    .line 330
    :goto_9
    if-gt v13, v10, :cond_d

    .line 332
    mul-float v15, v14, v5

    .line 334
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 337
    move-result v15

    .line 338
    aput v15, v11, v13

    .line 340
    aget v15, v9, v13

    .line 342
    add-float/2addr v14, v15

    .line 343
    add-int/lit8 v13, v13, 0x1

    .line 345
    goto :goto_9

    .line 346
    :cond_d
    mul-float/2addr v14, v5

    .line 347
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 350
    move-result v5

    .line 351
    aput v5, v11, v8

    .line 353
    const/high16 v5, 0x40000000    # 2.0f

    .line 355
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 358
    move-result v5

    .line 359
    move v9, v6

    .line 360
    :goto_a
    array-length v10, v4

    .line 361
    if-ge v9, v10, :cond_14

    .line 363
    aget-object v10, v4, v9

    .line 365
    iget-byte v13, v10, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 367
    aget v13, v11, v13

    .line 369
    iget-byte v14, v10, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxY:B

    .line 371
    add-int/lit8 v14, v14, 0x1

    .line 373
    aget v14, v11, v14

    .line 375
    sub-int/2addr v14, v13

    .line 376
    iget v15, v10, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->leftSpanOffset:I

    .line 378
    const/high16 v17, 0x447a0000

    .line 380
    if-lez v15, :cond_e

    .line 382
    mul-int/2addr v15, v1

    .line 383
    int-to-float v15, v15

    .line 384
    div-float v15, v15, v17

    .line 386
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 389
    move-result v15

    .line 390
    goto :goto_d

    .line 391
    :cond_e
    move v15, v6

    .line 392
    move/from16 v19, v15

    .line 394
    :goto_b
    array-length v12, v4

    .line 395
    if-ge v15, v12, :cond_11

    .line 397
    if-ne v15, v9, :cond_f

    .line 399
    goto :goto_c

    .line 400
    :cond_f
    aget-object v12, v4, v15

    .line 402
    iget-byte v7, v12, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 404
    iget-byte v6, v10, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 406
    if-gt v7, v6, :cond_10

    .line 408
    iget-byte v7, v12, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxY:B

    .line 410
    if-lt v7, v6, :cond_10

    .line 412
    iget-byte v6, v12, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minX:B

    .line 414
    iget-byte v7, v10, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minX:B

    .line 416
    if-ge v6, v7, :cond_10

    .line 418
    iget v6, v12, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->pw:I

    .line 420
    add-int v19, v19, v6

    .line 422
    :cond_10
    :goto_c
    add-int/lit8 v15, v15, 0x1

    .line 424
    const/4 v6, 0x0

    .line 425
    const/high16 v7, 0x3f000000

    .line 427
    goto :goto_b

    .line 428
    :cond_11
    mul-int v6, v19, v1

    .line 430
    int-to-float v6, v6

    .line 431
    div-float v6, v6, v17

    .line 433
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 436
    move-result v15

    .line 437
    :goto_d
    iget v6, v10, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 439
    and-int/lit8 v6, v6, 0x2

    .line 441
    if-eqz v6, :cond_12

    .line 443
    sub-int v6, v1, v15

    .line 445
    goto :goto_e

    .line 446
    :cond_12
    iget v6, v10, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->pw:I

    .line 448
    mul-int/2addr v6, v1

    .line 449
    int-to-float v6, v6

    .line 450
    div-float v6, v6, v17

    .line 452
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 455
    move-result v6

    .line 456
    sub-int/2addr v6, v5

    .line 457
    :goto_e
    iget v7, v10, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 459
    and-int/lit8 v7, v7, 0x8

    .line 461
    if-nez v7, :cond_13

    .line 463
    sub-int/2addr v14, v5

    .line 464
    :cond_13
    iget-object v7, v0, Lorg/telegram/ui/iv/RichMediaCell;->collageRects:Ljava/util/ArrayList;

    .line 466
    new-instance v10, Landroid/graphics/RectF;

    .line 468
    int-to-float v12, v15

    .line 469
    add-int/2addr v13, v2

    .line 470
    move/from16 v17, v2

    .line 472
    int-to-float v2, v13

    .line 473
    move-object/from16 v19, v4

    .line 475
    const/4 v4, 0x0

    .line 476
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 479
    move-result v6

    .line 480
    add-int/2addr v6, v15

    .line 481
    int-to-float v6, v6

    .line 482
    invoke-static {v4, v14}, Ljava/lang/Math;->max(II)I

    .line 485
    move-result v14

    .line 486
    add-int/2addr v14, v13

    .line 487
    int-to-float v13, v14

    .line 488
    invoke-direct {v10, v12, v2, v6, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 491
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    add-int/lit8 v9, v9, 0x1

    .line 496
    move v6, v4

    .line 497
    move/from16 v2, v17

    .line 499
    move-object/from16 v4, v19

    .line 501
    const/high16 v7, 0x3f000000

    .line 503
    goto/16 :goto_a

    .line 505
    :cond_14
    move v4, v6

    .line 506
    aget v2, v11, v8

    .line 508
    iput v2, v0, Lorg/telegram/ui/iv/RichMediaCell;->collageH:I

    .line 510
    iput v1, v0, Lorg/telegram/ui/iv/RichMediaCell;->slideW:I

    .line 512
    const/4 v12, 0x0

    .line 513
    :goto_f
    if-ge v6, v3, :cond_15

    .line 515
    iget-object v1, v0, Lorg/telegram/ui/iv/RichMediaCell;->items:Ljava/util/ArrayList;

    .line 517
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 520
    move-result-object v1

    .line 521
    check-cast v1, Lorg/telegram/ui/iv/RichMediaItem;

    .line 523
    invoke-static {v1}, Lorg/telegram/ui/iv/RichMediaCell;->aspectRatio(Lorg/telegram/ui/iv/RichMediaItem;)F

    .line 526
    move-result v1

    .line 527
    add-float/2addr v12, v1

    .line 528
    add-int/lit8 v6, v6, 0x1

    .line 530
    goto :goto_f

    .line 531
    :cond_15
    int-to-float v1, v3

    .line 532
    div-float/2addr v12, v1

    .line 533
    iget v1, v0, Lorg/telegram/ui/iv/RichMediaCell;->slideW:I

    .line 535
    int-to-float v1, v1

    .line 536
    const/high16 v2, 0x3f000000    # 0.5f

    .line 538
    invoke-static {v2, v12}, Ljava/lang/Math;->max(FF)F

    .line 541
    move-result v2

    .line 542
    div-float/2addr v1, v2

    .line 543
    float-to-int v1, v1

    .line 544
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 546
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 548
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 550
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 553
    move-result v2

    .line 554
    int-to-float v2, v2

    .line 555
    mul-float v2, v2, v16

    .line 557
    float-to-int v2, v2

    .line 558
    if-le v1, v2, :cond_16

    .line 560
    move v1, v2

    .line 561
    :cond_16
    iput v1, v0, Lorg/telegram/ui/iv/RichMediaCell;->slideH:I

    .line 563
    return-void
.end method

.method private createCircleButton()Landroid/widget/ImageView;
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 10
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 15
    iget-boolean v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->glass:Z

    .line 17
    if-eqz v1, :cond_0

    .line 19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    const/16 v2, 0x1f

    .line 23
    if-lt v1, v2, :cond_0

    .line 25
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 27
    const/4 v2, -0x1

    .line 28
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 30
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 36
    iget-object v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->blurSource:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 38
    invoke-virtual {v1}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;->createDrawable()Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawableRenderNode;

    .line 44
    iget-object v2, p0, Lorg/telegram/ui/iv/RichMediaCell;->blurColors:Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;

    .line 46
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setColorProvider(Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 49
    const/high16 v2, 0x41800000    # 16.0f

    .line 51
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result v2

    .line 55
    int-to-float v2, v2

    .line 56
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 59
    iget-object v2, p0, Lorg/telegram/ui/iv/RichMediaCell;->circleButtonBg:Ljava/util/HashMap;

    .line 61
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 67
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 69
    iget-object v3, p0, Lorg/telegram/ui/iv/RichMediaCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 71
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 74
    move-result v2

    .line 75
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 77
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 80
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 83
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 85
    iget-object v2, p0, Lorg/telegram/ui/iv/RichMediaCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 87
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 90
    move-result v2

    .line 91
    iget-object v3, p0, Lorg/telegram/ui/iv/RichMediaCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 93
    invoke-static {v1, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 96
    move-result v1

    .line 97
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 99
    iget-object v4, p0, Lorg/telegram/ui/iv/RichMediaCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 101
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 104
    move-result v3

    .line 105
    invoke-static {v1, v3}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    .line 108
    move-result v1

    .line 109
    const/16 v3, 0x14

    .line 111
    invoke-static {v2, v1, v3, v3}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IIII)Landroid/graphics/drawable/Drawable;

    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1}, Lorg/telegram/ui/iv/RichEditor;->withShadow(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 122
    :goto_0
    invoke-static {v0}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 125
    iget-object v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->circleButtons:Ljava/util/ArrayList;

    .line 127
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    return-object v0
.end method

.method public static synthetic d(Lorg/telegram/ui/iv/RichMediaCell;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichMediaCell;->lambda$new$1(Landroid/view/View;)V

    return-void
.end method

.method private drawDots(Landroid/graphics/Canvas;F)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget-object v2, Lorg/telegram/ui/iv/RichMediaCell;->slideDotPaint:Landroid/graphics/Paint;

    .line 7
    const/high16 v3, 0x3f800000

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-nez v2, :cond_0

    .line 13
    new-instance v2, Landroid/graphics/Paint;

    .line 15
    invoke-direct {v2, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 18
    sput-object v2, Lorg/telegram/ui/iv/RichMediaCell;->slideDotPaint:Landroid/graphics/Paint;

    .line 20
    const/4 v6, -0x1

    .line 21
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    sget-object v2, Lorg/telegram/ui/iv/RichMediaCell;->slideDotPaint:Landroid/graphics/Paint;

    .line 26
    const/high16 v6, 0x40400000    # 3.0f

    .line 28
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 31
    move-result v6

    .line 32
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 35
    move-result v7

    .line 36
    const/high16 v8, -0x80000000

    .line 38
    invoke-virtual {v2, v6, v4, v7, v8}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 41
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/iv/RichMediaCell;->items:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 46
    move-result v2

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 50
    move-result v6

    .line 51
    iget v7, v0, Lorg/telegram/ui/iv/RichMediaCell;->imageH:I

    .line 53
    add-int/2addr v6, v7

    .line 54
    const/high16 v7, 0x41b80000    # 23.0f

    .line 56
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 59
    move-result v8

    .line 60
    sub-int/2addr v6, v8

    .line 61
    const/high16 v8, 0x40a00000    # 5.0f

    .line 63
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 66
    move-result v8

    .line 67
    add-int/2addr v8, v6

    .line 68
    int-to-float v6, v8

    .line 69
    const/high16 v8, 0x40e00000    # 7.0f

    .line 71
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 74
    move-result v8

    .line 75
    mul-int/2addr v8, v2

    .line 76
    add-int/lit8 v9, v2, -0x1

    .line 78
    const/high16 v10, 0x40c00000    # 6.0f

    .line 80
    invoke-static {v10, v9, v8}, Lj2/t;->A(FII)I

    .line 83
    move-result v8

    .line 84
    const/high16 v9, 0x40800000    # 4.0f

    .line 86
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 89
    move-result v10

    .line 90
    add-int/2addr v10, v8

    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 94
    move-result v8

    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 98
    move-result v11

    .line 99
    sub-int/2addr v11, v8

    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 103
    move-result v12

    .line 104
    sub-int/2addr v11, v12

    .line 105
    const/4 v12, 0x0

    .line 106
    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    .line 109
    move-result v11

    .line 110
    iget v13, v0, Lorg/telegram/ui/iv/RichMediaCell;->currentPage:I

    .line 112
    int-to-float v13, v13

    .line 113
    iget v14, v0, Lorg/telegram/ui/iv/RichMediaCell;->pageOffset:F

    .line 115
    add-float/2addr v13, v14

    .line 116
    const/high16 v14, 0x41500000

    .line 118
    const/high16 v15, 0x40000000

    .line 120
    if-ge v10, v11, :cond_1

    .line 122
    int-to-float v5, v8

    .line 123
    sub-int v10, v11, v10

    .line 125
    int-to-float v10, v10

    .line 126
    div-float/2addr v10, v15

    .line 127
    add-float/2addr v10, v5

    .line 128
    move/from16 v16, v3

    .line 130
    move/from16 v19, v7

    .line 132
    goto :goto_0

    .line 133
    :cond_1
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 136
    move-result v10

    .line 137
    add-int/2addr v10, v8

    .line 138
    int-to-float v10, v10

    .line 139
    move/from16 v16, v3

    .line 141
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 144
    move-result v3

    .line 145
    const/high16 v17, 0x41000000    # 8.0f

    .line 147
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 150
    move-result v17

    .line 151
    sub-int v17, v11, v17

    .line 153
    div-int/lit8 v17, v17, 0x2

    .line 155
    move/from16 v18, v5

    .line 157
    div-int v5, v17, v3

    .line 159
    mul-int/lit8 v17, v5, 0x2

    .line 161
    sub-int v17, v2, v17

    .line 163
    move/from16 v19, v7

    .line 165
    add-int/lit8 v7, v17, -0x1

    .line 167
    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    .line 170
    move-result v7

    .line 171
    int-to-float v7, v7

    .line 172
    int-to-float v5, v5

    .line 173
    sub-float v5, v13, v5

    .line 175
    invoke-static {v5, v7, v4}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 178
    move-result v5

    .line 179
    int-to-float v3, v3

    .line 180
    mul-float/2addr v5, v3

    .line 181
    sub-float/2addr v10, v5

    .line 182
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 185
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 188
    move-result v3

    .line 189
    iget v5, v0, Lorg/telegram/ui/iv/RichMediaCell;->imageH:I

    .line 191
    add-int/2addr v3, v5

    .line 192
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 195
    move-result v5

    .line 196
    sub-int/2addr v3, v5

    .line 197
    add-int/2addr v11, v8

    .line 198
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 201
    move-result v5

    .line 202
    iget v7, v0, Lorg/telegram/ui/iv/RichMediaCell;->imageH:I

    .line 204
    add-int/2addr v5, v7

    .line 205
    invoke-virtual {v1, v8, v3, v11, v5}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 208
    :goto_1
    if-ge v12, v2, :cond_2

    .line 210
    int-to-float v3, v12

    .line 211
    sub-float/2addr v3, v13

    .line 212
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 215
    move-result v3

    .line 216
    sub-float v3, v16, v3

    .line 218
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 221
    move-result v3

    .line 222
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 225
    move-result v5

    .line 226
    int-to-float v5, v5

    .line 227
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 230
    move-result v7

    .line 231
    int-to-float v7, v7

    .line 232
    mul-float/2addr v7, v3

    .line 233
    add-float/2addr v7, v5

    .line 234
    sget-object v5, Lorg/telegram/ui/iv/RichMediaCell;->slideDotPaint:Landroid/graphics/Paint;

    .line 236
    const/high16 v8, 0x43200000

    .line 238
    const/high16 v11, 0x42be0000

    .line 240
    move/from16 v4, p2

    .line 242
    invoke-static {v3, v11, v8, v4}, Ld2/o0;->A(FFFF)F

    .line 245
    move-result v3

    .line 246
    float-to-int v3, v3

    .line 247
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 250
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 253
    move-result v3

    .line 254
    int-to-float v3, v3

    .line 255
    add-float/2addr v3, v10

    .line 256
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 259
    move-result v5

    .line 260
    mul-int/2addr v5, v12

    .line 261
    int-to-float v5, v5

    .line 262
    add-float/2addr v3, v5

    .line 263
    sget-object v5, Lorg/telegram/ui/iv/RichMediaCell;->slideDotPaint:Landroid/graphics/Paint;

    .line 265
    invoke-virtual {v1, v3, v6, v7, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 268
    add-int/lit8 v12, v12, 0x1

    .line 270
    const/4 v4, 0x0

    .line 271
    goto :goto_1

    .line 272
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 275
    return-void
.end method

.method private drawGlassButton(Landroid/graphics/Canvas;Landroid/widget/ImageView;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->circleButtonBg:Ljava/util/HashMap;

    .line 10
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawableRenderNode;

    .line 16
    if-nez v0, :cond_1

    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 22
    move-result v1

    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 26
    move-result v2

    .line 27
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 30
    move-result v3

    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 34
    move-result v4

    .line 35
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 38
    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    .line 41
    move-result p2

    .line 42
    const/high16 v1, 0x437f0000    # 255.0f

    .line 44
    mul-float/2addr p2, v1

    .line 45
    float-to-int p2, p2

    .line 46
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawableRenderNode;->setAlpha(I)V

    .line 49
    invoke-virtual {v0}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawableRenderNode;->invalidateDisplayList()V

    .line 52
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawableRenderNode;->draw(Landroid/graphics/Canvas;)V

    .line 55
    return-void
.end method

.method private drawGlassButtons(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->glass:Z

    .line 3
    if-eqz v0, :cond_6

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->blurSource:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 7
    if-eqz v0, :cond_6

    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    const/16 v1, 0x1f

    .line 13
    if-ge v0, v1, :cond_0

    .line 15
    goto :goto_3

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 23
    move-result v1

    .line 24
    if-lez v0, :cond_6

    .line 26
    if-gtz v1, :cond_1

    .line 28
    goto :goto_3

    .line 29
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 35
    iget-object v2, p0, Lorg/telegram/ui/iv/RichMediaCell;->blurSource:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 37
    invoke-virtual {v2}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;->inRecording()Z

    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_2

    .line 43
    iget-object v2, p0, Lorg/telegram/ui/iv/RichMediaCell;->blurSource:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 45
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    .line 48
    move-result-object v0

    .line 49
    :try_start_0
    invoke-direct {p0, v0}, Lorg/telegram/ui/iv/RichMediaCell;->drawMedia(Landroid/graphics/Canvas;)V

    .line 52
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->blurSource:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 54
    invoke-virtual {v0}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;->endRecording()V

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->blurSource:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 61
    invoke-virtual {v0}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;->endRecording()V

    .line 64
    throw p1

    .line 65
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 66
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->circleButtons:Ljava/util/ArrayList;

    .line 68
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 71
    move-result v1

    .line 72
    if-ge v0, v1, :cond_5

    .line 74
    iget-object v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->circleButtons:Ljava/util/ArrayList;

    .line 76
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Landroid/widget/ImageView;

    .line 82
    iget-object v2, p0, Lorg/telegram/ui/iv/RichMediaCell;->addButton:Landroid/widget/ImageView;

    .line 84
    if-eq v1, v2, :cond_4

    .line 86
    iget-object v2, p0, Lorg/telegram/ui/iv/RichMediaCell;->switchModeButton:Landroid/widget/ImageView;

    .line 88
    if-ne v1, v2, :cond_3

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-direct {p0, p1, v1}, Lorg/telegram/ui/iv/RichMediaCell;->drawGlassButton(Landroid/graphics/Canvas;Landroid/widget/ImageView;)V

    .line 94
    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->switchModeButton:Landroid/widget/ImageView;

    .line 99
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/iv/RichMediaCell;->drawGlassButton(Landroid/graphics/Canvas;Landroid/widget/ImageView;)V

    .line 102
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->addButton:Landroid/widget/ImageView;

    .line 104
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/iv/RichMediaCell;->drawGlassButton(Landroid/graphics/Canvas;Landroid/widget/ImageView;)V

    .line 107
    :cond_6
    :goto_3
    return-void
.end method

.method private drawMedia(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    move-result v2

    .line 13
    sub-int/2addr v2, v1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 17
    move-result v3

    .line 18
    sub-int/2addr v2, v3

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 23
    move-result v2

    .line 24
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 27
    int-to-float v1, v1

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {p1, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/iv/RichBlockCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 34
    invoke-static {v1}, Lorg/telegram/ui/iv/RichBlockChrome;->quoteDepth(Lorg/telegram/ui/iv/BlockRow;)I

    .line 37
    move-result v1

    .line 38
    const/high16 v5, 0x41000000

    .line 40
    if-lez v1, :cond_0

    .line 42
    iget-object v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->clipPath:Landroid/graphics/Path;

    .line 44
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 47
    iget-object v6, p0, Lorg/telegram/ui/iv/RichMediaCell;->clipPath:Landroid/graphics/Path;

    .line 49
    int-to-float v8, v0

    .line 50
    int-to-float v9, v2

    .line 51
    iget v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->imageH:I

    .line 53
    add-int/2addr v1, v0

    .line 54
    int-to-float v10, v1

    .line 55
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 58
    move-result v1

    .line 59
    int-to-float v11, v1

    .line 60
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 63
    move-result v1

    .line 64
    int-to-float v12, v1

    .line 65
    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 71
    iget-object v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->clipPath:Landroid/graphics/Path;

    .line 73
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->imageH:I

    .line 79
    add-int/2addr v1, v0

    .line 80
    invoke-virtual {p1, v3, v0, v2, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 83
    :goto_0
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichMediaCell;->isSlideshow()Z

    .line 86
    move-result v1

    .line 87
    const/4 v6, 0x1

    .line 88
    if-eqz v1, :cond_1

    .line 90
    iget-object v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->items:Ljava/util/ArrayList;

    .line 92
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 95
    move-result v1

    .line 96
    const/4 v7, 0x2

    .line 97
    if-lt v1, v7, :cond_1

    .line 99
    move v1, v6

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move v1, v3

    .line 102
    :goto_1
    iget-object v7, p0, Lorg/telegram/ui/iv/RichBlockCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 104
    invoke-static {v7}, Lorg/telegram/ui/iv/RichBlockChrome;->quoteDepth(Lorg/telegram/ui/iv/BlockRow;)I

    .line 107
    move-result v7

    .line 108
    if-lez v7, :cond_2

    .line 110
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 113
    move-result v5

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    move v5, v3

    .line 116
    :goto_2
    if-eqz v1, :cond_5

    .line 118
    iget v7, p0, Lorg/telegram/ui/iv/RichMediaCell;->currentPage:I

    .line 120
    if-nez v7, :cond_3

    .line 122
    iget v8, p0, Lorg/telegram/ui/iv/RichMediaCell;->pageOffset:F

    .line 124
    cmpg-float v8, v8, v4

    .line 126
    if-ltz v8, :cond_4

    .line 128
    :cond_3
    iget-object v8, p0, Lorg/telegram/ui/iv/RichMediaCell;->items:Ljava/util/ArrayList;

    .line 130
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 133
    move-result v8

    .line 134
    sub-int/2addr v8, v6

    .line 135
    if-ne v7, v8, :cond_5

    .line 137
    iget v7, p0, Lorg/telegram/ui/iv/RichMediaCell;->pageOffset:F

    .line 139
    cmpl-float v7, v7, v4

    .line 141
    if-lez v7, :cond_5

    .line 143
    :cond_4
    int-to-float v10, v0

    .line 144
    int-to-float v11, v2

    .line 145
    iget v7, p0, Lorg/telegram/ui/iv/RichMediaCell;->imageH:I

    .line 147
    add-int/2addr v7, v0

    .line 148
    int-to-float v12, v7

    .line 149
    iget-object v13, p0, Lorg/telegram/ui/iv/RichMediaCell;->backgroundPaint:Landroid/graphics/Paint;

    .line 151
    const/4 v9, 0x0

    .line 152
    move-object v8, p1

    .line 153
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 156
    goto :goto_3

    .line 157
    :cond_5
    move-object v8, p1

    .line 158
    :goto_3
    iget-object p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->items:Ljava/util/ArrayList;

    .line 160
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 163
    move-result p1

    .line 164
    if-ne p1, v6, :cond_7

    .line 166
    iget-object p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->itemRects:Ljava/util/ArrayList;

    .line 168
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 171
    move-result p1

    .line 172
    if-ne p1, v6, :cond_7

    .line 174
    iget-object p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->itemRects:Ljava/util/ArrayList;

    .line 176
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Landroid/graphics/RectF;

    .line 182
    iget v7, p1, Landroid/graphics/RectF;->left:F

    .line 184
    const/high16 v9, 0x3f000000    # 0.5f

    .line 186
    cmpl-float v7, v7, v9

    .line 188
    if-gtz v7, :cond_6

    .line 190
    iget p1, p1, Landroid/graphics/RectF;->right:F

    .line 192
    int-to-float v7, v2

    .line 193
    sub-float/2addr v7, v9

    .line 194
    cmpg-float p1, p1, v7

    .line 196
    if-gez p1, :cond_7

    .line 198
    :cond_6
    sget-object p1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 200
    int-to-float v7, v0

    .line 201
    int-to-float v2, v2

    .line 202
    iget v9, p0, Lorg/telegram/ui/iv/RichMediaCell;->imageH:I

    .line 204
    add-int/2addr v0, v9

    .line 205
    int-to-float v0, v0

    .line 206
    invoke-virtual {p1, v4, v7, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 209
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->items:Ljava/util/ArrayList;

    .line 211
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lorg/telegram/ui/iv/RichMediaItem;

    .line 217
    invoke-virtual {v0, v8, p1}, Lorg/telegram/ui/iv/RichMediaItem;->drawBlurBackground(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 220
    :cond_7
    move p1, v3

    .line 221
    :goto_4
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->items:Ljava/util/ArrayList;

    .line 223
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 226
    move-result v0

    .line 227
    if-ge p1, v0, :cond_f

    .line 229
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->itemRects:Ljava/util/ArrayList;

    .line 231
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 234
    move-result v0

    .line 235
    if-ge p1, v0, :cond_f

    .line 237
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->items:Ljava/util/ArrayList;

    .line 239
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lorg/telegram/ui/iv/RichMediaItem;

    .line 245
    iget-object v2, p0, Lorg/telegram/ui/iv/RichMediaCell;->itemRects:Ljava/util/ArrayList;

    .line 247
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Landroid/graphics/RectF;

    .line 253
    if-eqz v1, :cond_c

    .line 255
    if-nez p1, :cond_8

    .line 257
    move v4, v5

    .line 258
    goto :goto_5

    .line 259
    :cond_8
    move v4, v3

    .line 260
    :goto_5
    iget-object v7, p0, Lorg/telegram/ui/iv/RichMediaCell;->items:Ljava/util/ArrayList;

    .line 262
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 265
    move-result v7

    .line 266
    sub-int/2addr v7, v6

    .line 267
    if-ne p1, v7, :cond_9

    .line 269
    move v7, v5

    .line 270
    goto :goto_6

    .line 271
    :cond_9
    move v7, v3

    .line 272
    :goto_6
    iget-object v9, p0, Lorg/telegram/ui/iv/RichMediaCell;->items:Ljava/util/ArrayList;

    .line 274
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 277
    move-result v9

    .line 278
    sub-int/2addr v9, v6

    .line 279
    if-ne p1, v9, :cond_a

    .line 281
    move v9, v5

    .line 282
    goto :goto_7

    .line 283
    :cond_a
    move v9, v3

    .line 284
    :goto_7
    if-nez p1, :cond_b

    .line 286
    move v10, v5

    .line 287
    goto :goto_8

    .line 288
    :cond_b
    move v10, v3

    .line 289
    :goto_8
    invoke-virtual {v0, v4, v7, v9, v10}, Lorg/telegram/ui/iv/RichMediaItem;->setRoundRadius(IIII)V

    .line 292
    goto :goto_9

    .line 293
    :cond_c
    invoke-virtual {v0, v3, v3, v3, v3}, Lorg/telegram/ui/iv/RichMediaItem;->setRoundRadius(IIII)V

    .line 296
    :goto_9
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichMediaItem;->hasImage()Z

    .line 299
    move-result v4

    .line 300
    if-nez v4, :cond_d

    .line 302
    iget-object v4, p0, Lorg/telegram/ui/iv/RichMediaCell;->backgroundPaint:Landroid/graphics/Paint;

    .line 304
    invoke-virtual {v8, v2, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 307
    :cond_d
    invoke-virtual {v0, v8, v2}, Lorg/telegram/ui/iv/RichMediaItem;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 310
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichMediaItem;->getMedia()Lorg/telegram/ui/iv/MediaUploadState;

    .line 313
    move-result-object v4

    .line 314
    if-eqz v4, :cond_e

    .line 316
    iget-boolean v4, v4, Lorg/telegram/ui/iv/MediaUploadState;->hasSpoiler:Z

    .line 318
    if-eqz v4, :cond_e

    .line 320
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichMediaItem;->hasImage()Z

    .line 323
    move-result v4

    .line 324
    if-eqz v4, :cond_e

    .line 326
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichMediaCell;->getSpoilerEffect()Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;

    .line 329
    move-result-object v4

    .line 330
    invoke-virtual {v0, v8, v2, v4, p0}, Lorg/telegram/ui/iv/RichMediaItem;->drawSpoiler(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;Landroid/view/View;)V

    .line 333
    :cond_e
    add-int/lit8 p1, p1, 0x1

    .line 335
    goto :goto_4

    .line 336
    :cond_f
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 339
    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/iv/RichMediaCell;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichMediaCell;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/iv/RichMediaCell;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichMediaCell;->lambda$settle$5(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/iv/RichMediaCell;Lorg/telegram/ui/iv/MediaUploadState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichMediaCell;->lambda$onMenuClicked$4(Lorg/telegram/ui/iv/MediaUploadState;)V

    return-void
.end method

.method private getSpoilerEffect()Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->attached:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 6
    invoke-static {}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;->supports()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->spoilerEffect:Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-boolean v0, v0, Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;->destroyed:Z

    .line 19
    if-eqz v0, :cond_1

    .line 21
    iput-object v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->spoilerEffect:Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;

    .line 23
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->spoilerEffect:Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;

    .line 25
    if-nez v0, :cond_2

    .line 27
    invoke-static {p0}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;->getInstance(Landroid/view/View;)Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;

    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->spoilerEffect:Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;

    .line 33
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->spoilerEffect:Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;

    .line 35
    return-object v0

    .line 36
    :cond_3
    :goto_0
    return-object v1
.end method

.method private handleTap(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->delegate:Lorg/telegram/ui/iv/RichMediaCell$Delegate;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/iv/RichBlockCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichMediaCell;->medias()Ljava/util/List;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_2

    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v1, v2, :cond_1

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lorg/telegram/ui/iv/MediaUploadState;

    .line 34
    iget v1, v1, Lorg/telegram/ui/iv/MediaUploadState;->state:I

    .line 36
    if-nez v1, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-ltz p1, :cond_3

    .line 41
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    move-result v1

    .line 45
    if-ge p1, v1, :cond_3

    .line 47
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lorg/telegram/ui/iv/MediaUploadState;

    .line 53
    invoke-virtual {v1}, Lorg/telegram/ui/iv/MediaUploadState;->isPending()Z

    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 59
    iget-object v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->delegate:Lorg/telegram/ui/iv/RichMediaCell$Delegate;

    .line 61
    iget-object v2, p0, Lorg/telegram/ui/iv/RichBlockCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 63
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lorg/telegram/ui/iv/MediaUploadState;

    .line 69
    invoke-interface {v1, v2, p1}, Lorg/telegram/ui/iv/RichMediaCell$Delegate;->onCancelUpload(Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/ui/iv/MediaUploadState;)V

    .line 72
    return-void

    .line 73
    :cond_2
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->delegate:Lorg/telegram/ui/iv/RichMediaCell$Delegate;

    .line 75
    iget-object v0, p0, Lorg/telegram/ui/iv/RichBlockCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 77
    invoke-interface {p1, v0}, Lorg/telegram/ui/iv/RichMediaCell$Delegate;->onMediaPick(Lorg/telegram/ui/iv/BlockRow;)V

    .line 80
    :cond_3
    :goto_1
    return-void
.end method

.method private hasAnySpoiler()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/iv/RichMediaCell;->items:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/iv/RichMediaCell;->items:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lorg/telegram/ui/iv/RichMediaItem;

    .line 19
    invoke-virtual {v2}, Lorg/telegram/ui/iv/RichMediaItem;->getMedia()Lorg/telegram/ui/iv/MediaUploadState;

    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    iget-boolean v2, v2, Lorg/telegram/ui/iv/MediaUploadState;->hasSpoiler:Z

    .line 27
    if-eqz v2, :cond_0

    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v0
.end method

.method private isCellSelected()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->delegate:Lorg/telegram/ui/iv/RichMediaCell$Delegate;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-interface {v0}, Lorg/telegram/ui/iv/RichMediaCell$Delegate;->getSelectionHelper()Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_4

    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->isInSelectionMode()Z

    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    move-result-object v2

    .line 24
    instance-of v2, v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    if-nez v2, :cond_2

    .line 28
    return v1

    .line 29
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    invoke-virtual {v2, p0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 38
    move-result v2

    .line 39
    if-gez v2, :cond_3

    .line 41
    return v1

    .line 42
    :cond_3
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;->getStartCell()I

    .line 45
    move-result v3

    .line 46
    if-le v2, v3, :cond_4

    .line 48
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;->getEndCell()I

    .line 51
    move-result v0

    .line 52
    if-gt v2, v0, :cond_4

    .line 54
    const/4 v0, 0x1

    .line 55
    return v0

    .line 56
    :cond_4
    :goto_0
    return v1
.end method

.method private isGalleryRow()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichBlockCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, v0, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 7
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 9
    if-nez v1, :cond_0

    .line 11
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method private isSlideshow()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichBlockCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 7
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method private itemIndexAt(FF)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->itemRects:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->itemRects:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/graphics/RectF;

    .line 18
    invoke-virtual {v1, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    return v0

    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, -0x1

    .line 29
    return p1
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->delegate:Lorg/telegram/ui/iv/RichMediaCell$Delegate;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/iv/RichBlockCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-interface {p1, v0}, Lorg/telegram/ui/iv/RichMediaCell$Delegate;->onAddMedia(Lorg/telegram/ui/iv/BlockRow;)V

    .line 12
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->delegate:Lorg/telegram/ui/iv/RichMediaCell$Delegate;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/iv/RichBlockCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-interface {p1, v0}, Lorg/telegram/ui/iv/RichMediaCell$Delegate;->onSwitchMode(Lorg/telegram/ui/iv/BlockRow;)V

    .line 12
    :cond_0
    return-void
.end method

.method private synthetic lambda$onMenuClicked$3(Lorg/telegram/ui/iv/MediaUploadState;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->delegate:Lorg/telegram/ui/iv/RichMediaCell$Delegate;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/iv/RichBlockCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-interface {v0, v1, p1}, Lorg/telegram/ui/iv/RichMediaCell$Delegate;->onToggleSpoiler(Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/ui/iv/MediaUploadState;)V

    .line 12
    :cond_0
    return-void
.end method

.method private synthetic lambda$onMenuClicked$4(Lorg/telegram/ui/iv/MediaUploadState;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->delegate:Lorg/telegram/ui/iv/RichMediaCell$Delegate;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/iv/RichBlockCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-interface {v0, v1, p1}, Lorg/telegram/ui/iv/RichMediaCell$Delegate;->onDeleteMedia(Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/ui/iv/MediaUploadState;)V

    .line 12
    :cond_0
    return-void
.end method

.method private synthetic lambda$rebuildItems$2(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->menuButtons:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 6
    move-result p1

    .line 7
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichMediaCell;->onMenuClicked(I)V

    .line 10
    return-void
.end method

.method private synthetic lambda$settle$5(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->pageOffset:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    return-void
.end method

.method private medias()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/telegram/ui/iv/MediaUploadState;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichBlockCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichMediaCell;->isGalleryRow()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/iv/RichBlockCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 16
    iget-object v0, v0, Lorg/telegram/ui/iv/BlockRow;->medias:Ljava/util/ArrayList;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    return-object v0

    .line 21
    :cond_1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 23
    return-object v0

    .line 24
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/iv/RichBlockCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 26
    iget-object v0, v0, Lorg/telegram/ui/iv/BlockRow;->media:Lorg/telegram/ui/iv/MediaUploadState;

    .line 28
    if-eqz v0, :cond_3

    .line 30
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_3
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 37
    return-object v0
.end method

.method private onMenuClicked(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->delegate:Lorg/telegram/ui/iv/RichMediaCell$Delegate;

    .line 3
    if-eqz v0, :cond_6

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/iv/RichBlockCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_2

    .line 11
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichMediaCell;->medias()Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    if-ltz p1, :cond_6

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    move-result v1

    .line 21
    if-ge p1, v1, :cond_6

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->menuButtons:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v1

    .line 29
    if-lt p1, v1, :cond_1

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lorg/telegram/ui/iv/MediaUploadState;

    .line 38
    iget-object v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->delegate:Lorg/telegram/ui/iv/RichMediaCell$Delegate;

    .line 40
    iget-object v2, p0, Lorg/telegram/ui/iv/RichMediaCell;->menuButtons:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/view/View;

    .line 48
    invoke-interface {v1, p1}, Lorg/telegram/ui/iv/RichMediaCell$Delegate;->makeMenu(Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_2

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    iget-boolean v1, v0, Lorg/telegram/ui/iv/MediaUploadState;->hasSpoiler:Z

    .line 57
    if-eqz v1, :cond_3

    .line 59
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_spoiler_off:I

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_spoiler:I

    .line 64
    :goto_0
    if-eqz v1, :cond_4

    .line 66
    sget v1, Lorg/telegram/messenger/R$string;->DisablePhotoSpoiler:I

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    sget v1, Lorg/telegram/messenger/R$string;->EnablePhotoSpoiler:I

    .line 71
    :goto_1
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    new-instance v3, Lbh/l1;

    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-direct {v3, p0, v0, v4}, Lbh/l1;-><init>(Lorg/telegram/ui/iv/RichMediaCell;Lorg/telegram/ui/iv/MediaUploadState;I)V

    .line 81
    invoke-virtual {p1, v2, v1, v3}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 84
    sget v1, Lorg/telegram/messenger/R$drawable;->msg_delete:I

    .line 86
    sget v2, Lorg/telegram/messenger/R$string;->Delete:I

    .line 88
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 91
    move-result-object v2

    .line 92
    new-instance v3, Lbh/l1;

    .line 94
    const/4 v4, 0x1

    .line 95
    invoke-direct {v3, p0, v0, v4}, Lbh/l1;-><init>(Lorg/telegram/ui/iv/RichMediaCell;Lorg/telegram/ui/iv/MediaUploadState;I)V

    .line 98
    const/4 v0, 0x1

    .line 99
    invoke-virtual {p1, v1, v2, v0, v3}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;ZLjava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 102
    const/high16 v1, 0x42180000    # 38.0f

    .line 104
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 107
    move-result v1

    .line 108
    neg-int v1, v1

    .line 109
    int-to-float v1, v1

    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-virtual {p1, v2, v1}, Lorg/telegram/ui/Components/ItemOptions;->translate(FF)Lorg/telegram/ui/Components/ItemOptions;

    .line 114
    iget-boolean v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->glass:Z

    .line 116
    if-eqz v1, :cond_5

    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-virtual {p1, v1, v0}, Lorg/telegram/ui/Components/ItemOptions;->setBlur(ZZ)Lorg/telegram/ui/Components/ItemOptions;

    .line 122
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/ItemOptions;->setDimAlpha(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 125
    :cond_5
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 128
    :cond_6
    :goto_2
    return-void
.end method

.method private rebuildItems()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichMediaCell;->medias()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->items:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v1

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_1

    .line 17
    new-instance v1, Lorg/telegram/ui/iv/RichMediaItem;

    .line 19
    iget-object v2, p0, Lorg/telegram/ui/iv/RichMediaCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 21
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/iv/RichMediaItem;-><init>(Landroid/view/View;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 24
    iget-boolean v2, p0, Lorg/telegram/ui/iv/RichMediaCell;->attached:Z

    .line 26
    if-eqz v2, :cond_0

    .line 28
    invoke-virtual {v1}, Lorg/telegram/ui/iv/RichMediaItem;->attach()V

    .line 31
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/iv/RichMediaCell;->items:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->items:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 42
    move-result v1

    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x1

    .line 48
    if-le v1, v2, :cond_2

    .line 50
    iget-object v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->items:Ljava/util/ArrayList;

    .line 52
    invoke-static {v3, v1}, Ld2/o0;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lorg/telegram/ui/iv/RichMediaItem;

    .line 58
    invoke-virtual {v1}, Lorg/telegram/ui/iv/RichMediaItem;->detach()V

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/4 v1, 0x0

    .line 63
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 66
    move-result v2

    .line 67
    if-ge v1, v2, :cond_3

    .line 69
    iget-object v2, p0, Lorg/telegram/ui/iv/RichMediaCell;->items:Ljava/util/ArrayList;

    .line 71
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lorg/telegram/ui/iv/RichMediaItem;

    .line 77
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lorg/telegram/ui/iv/MediaUploadState;

    .line 83
    invoke-virtual {v2, v4}, Lorg/telegram/ui/iv/RichMediaItem;->setMedia(Lorg/telegram/ui/iv/MediaUploadState;)V

    .line 86
    add-int/lit8 v1, v1, 0x1

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    :goto_3
    iget-object v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->menuButtons:Ljava/util/ArrayList;

    .line 91
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 94
    move-result v1

    .line 95
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 98
    move-result v2

    .line 99
    if-ge v1, v2, :cond_4

    .line 101
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichMediaCell;->createCircleButton()Landroid/widget/ImageView;

    .line 104
    move-result-object v1

    .line 105
    sget v2, Lorg/telegram/messenger/R$drawable;->iv_media_dots:I

    .line 107
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 110
    new-instance v2, Lbh/k1;

    .line 112
    const/4 v4, 0x0

    .line 113
    invoke-direct {v2, p0, v4}, Lbh/k1;-><init>(Lorg/telegram/ui/iv/RichMediaCell;I)V

    .line 116
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    const/16 v2, 0x33

    .line 121
    const/16 v4, 0x20

    .line 123
    invoke-static {v4, v4, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    iget-object v2, p0, Lorg/telegram/ui/iv/RichMediaCell;->menuButtons:Ljava/util/ArrayList;

    .line 132
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    goto :goto_3

    .line 136
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->addButton:Landroid/widget/ImageView;

    .line 138
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 141
    iget-object v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->switchModeButton:Landroid/widget/ImageView;

    .line 143
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 146
    :goto_4
    iget-object v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->menuButtons:Ljava/util/ArrayList;

    .line 148
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 151
    move-result v1

    .line 152
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 155
    move-result v2

    .line 156
    if-le v1, v2, :cond_5

    .line 158
    iget-object v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->menuButtons:Ljava/util/ArrayList;

    .line 160
    invoke-static {v3, v1}, Ld2/o0;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Landroid/widget/ImageView;

    .line 166
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 169
    iget-object v2, p0, Lorg/telegram/ui/iv/RichMediaCell;->circleButtons:Ljava/util/ArrayList;

    .line 171
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 174
    iget-object v2, p0, Lorg/telegram/ui/iv/RichMediaCell;->circleButtonBg:Ljava/util/HashMap;

    .line 176
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    goto :goto_4

    .line 180
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->spoilerEffect:Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;

    .line 182
    if-eqz v0, :cond_6

    .line 184
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichMediaCell;->hasAnySpoiler()Z

    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_6

    .line 190
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->spoilerEffect:Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;

    .line 192
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;->detach(Landroid/view/View;)V

    .line 195
    const/4 v0, 0x0

    .line 196
    iput-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->spoilerEffect:Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;

    .line 198
    :cond_6
    return-void
.end method

.method private settle(F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->items:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v2, p1, v1

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    if-gez v2, :cond_0

    .line 14
    iget v2, p0, Lorg/telegram/ui/iv/RichMediaCell;->currentPage:I

    .line 16
    add-int/lit8 v5, v0, -0x1

    .line 18
    if-ge v2, v5, :cond_0

    .line 20
    :goto_0
    move v1, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    cmpl-float p1, p1, v1

    .line 24
    const/4 v1, -0x1

    .line 25
    if-lez p1, :cond_1

    .line 27
    iget p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->currentPage:I

    .line 29
    if-lez p1, :cond_1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->pageOffset:F

    .line 34
    const/high16 v2, 0x3f000000    # 0.5f

    .line 36
    cmpl-float v2, p1, v2

    .line 38
    if-lez v2, :cond_2

    .line 40
    iget v2, p0, Lorg/telegram/ui/iv/RichMediaCell;->currentPage:I

    .line 42
    sub-int/2addr v0, v3

    .line 43
    if-ge v2, v0, :cond_2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/high16 v0, -0x41000000    # -0.5f

    .line 48
    cmpg-float p1, p1, v0

    .line 50
    if-gez p1, :cond_3

    .line 52
    iget p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->currentPage:I

    .line 54
    if-lez p1, :cond_3

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move v1, v4

    .line 58
    :goto_1
    iget p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->currentPage:I

    .line 60
    add-int/2addr v1, p1

    .line 61
    iget v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->pageOffset:F

    .line 63
    sub-int p1, v1, p1

    .line 65
    int-to-float p1, p1

    .line 66
    const/4 v2, 0x2

    .line 67
    new-array v2, v2, [F

    .line 69
    aput v0, v2, v4

    .line 71
    aput p1, v2, v3

    .line 73
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->settleAnimator:Landroid/animation/ValueAnimator;

    .line 79
    const-wide/16 v4, 0xdc

    .line 81
    invoke-virtual {p1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 84
    iget-object p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->settleAnimator:Landroid/animation/ValueAnimator;

    .line 86
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 88
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 91
    iget-object p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->settleAnimator:Landroid/animation/ValueAnimator;

    .line 93
    new-instance v0, Lbc/l;

    .line 95
    invoke-direct {v0, p0, v3}, Lbc/l;-><init>(Ljava/lang/Object;I)V

    .line 98
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 101
    iget-object p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->settleAnimator:Landroid/animation/ValueAnimator;

    .line 103
    new-instance v0, Lorg/telegram/ui/iv/RichMediaCell$3;

    .line 105
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/iv/RichMediaCell$3;-><init>(Lorg/telegram/ui/iv/RichMediaCell;I)V

    .line 108
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 111
    iget-object p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->settleAnimator:Landroid/animation/ValueAnimator;

    .line 113
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 116
    return-void
.end method

.method private updateSwitchButton(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->items:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    if-lt v0, v1, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->switchModeButton:Landroid/widget/ImageView;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/16 v2, 0x8

    .line 21
    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    if-nez v0, :cond_2

    .line 26
    goto :goto_3

    .line 27
    :cond_2
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichMediaCell;->isSlideshow()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 33
    sget v0, Lorg/telegram/messenger/R$drawable;->iv_media_slideshow:I

    .line 35
    goto :goto_2

    .line 36
    :cond_3
    sget v0, Lorg/telegram/messenger/R$drawable;->iv_media_collage:I

    .line 38
    :goto_2
    iget v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->lastSwitchIconRes:I

    .line 40
    if-ne v0, v1, :cond_4

    .line 42
    :goto_3
    return-void

    .line 43
    :cond_4
    iput v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->lastSwitchIconRes:I

    .line 45
    if-eqz p1, :cond_5

    .line 47
    iget-object p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->switchModeButton:Landroid/widget/ImageView;

    .line 49
    invoke-static {p1, v0}, Lorg/telegram/messenger/AndroidUtilities;->updateImageViewImageAnimated(Landroid/widget/ImageView;I)V

    .line 52
    return-void

    .line 53
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->switchModeButton:Landroid/widget/ImageView;

    .line 55
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 58
    return-void
.end method


# virtual methods
.method public bind(Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/ui/iv/RichMediaCell$Delegate;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/iv/RichBlockCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/iv/RichMediaCell;->delegate:Lorg/telegram/ui/iv/RichMediaCell$Delegate;

    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/ui/iv/RichBlockCell;->bindBlockInset(Lorg/telegram/ui/iv/BlockRow;)V

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichMediaCell;->isGalleryRow()Z

    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 16
    iget-object p2, p1, Lorg/telegram/ui/iv/BlockRow;->media:Lorg/telegram/ui/iv/MediaUploadState;

    .line 18
    if-nez p2, :cond_0

    .line 20
    new-instance p2, Lorg/telegram/ui/iv/MediaUploadState;

    .line 22
    invoke-direct {p2}, Lorg/telegram/ui/iv/MediaUploadState;-><init>()V

    .line 25
    iput-object p2, p1, Lorg/telegram/ui/iv/BlockRow;->media:Lorg/telegram/ui/iv/MediaUploadState;

    .line 27
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichMediaCell;->rebuildItems()V

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->caption:Lorg/telegram/ui/iv/RichCaptionController;

    .line 32
    invoke-virtual {p1}, Lorg/telegram/ui/iv/RichCaptionController;->bind()V

    .line 35
    iget p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->currentPage:I

    .line 37
    iget-object p2, p0, Lorg/telegram/ui/iv/RichMediaCell;->items:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 42
    move-result p2

    .line 43
    const/4 v0, 0x1

    .line 44
    const/4 v1, 0x0

    .line 45
    if-lt p1, p2, :cond_1

    .line 47
    iget-object p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->items:Ljava/util/ArrayList;

    .line 49
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 52
    move-result p1

    .line 53
    sub-int/2addr p1, v0

    .line 54
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->currentPage:I

    .line 60
    :cond_1
    const/4 p1, 0x0

    .line 61
    iput p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->pageOffset:F

    .line 63
    iget-object p2, p0, Lorg/telegram/ui/iv/RichMediaCell;->modeProgress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 65
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichMediaCell;->isSlideshow()Z

    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 71
    const/high16 p1, 0x3f800000

    .line 73
    :cond_2
    invoke-virtual {p2, p1, v0}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 76
    invoke-direct {p0, v1}, Lorg/telegram/ui/iv/RichMediaCell;->updateSwitchButton(Z)V

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 85
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->caption:Lorg/telegram/ui/iv/RichCaptionController;

    .line 6
    invoke-virtual {v0, p1}, Lorg/telegram/ui/iv/RichCaptionController;->drawSelection(Landroid/graphics/Canvas;)V

    .line 9
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->menuButtons:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/iv/RichBlockCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/iv/RichBlockChrome;->quoteDepth(Lorg/telegram/ui/iv/BlockRow;)I

    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->clipPath:Landroid/graphics/Path;

    .line 22
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 25
    iget-object v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->clipPath:Landroid/graphics/Path;

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 30
    move-result v0

    .line 31
    int-to-float v2, v0

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 35
    move-result v0

    .line 36
    int-to-float v3, v0

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 44
    move-result v4

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 48
    move-result v5

    .line 49
    sub-int/2addr v4, v5

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 53
    move-result v5

    .line 54
    sub-int/2addr v4, v5

    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 59
    move-result v4

    .line 60
    add-int/2addr v4, v0

    .line 61
    int-to-float v4, v4

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 65
    move-result v0

    .line 66
    iget v5, p0, Lorg/telegram/ui/iv/RichMediaCell;->imageH:I

    .line 68
    add-int/2addr v0, v5

    .line 69
    int-to-float v5, v0

    .line 70
    const/high16 v0, 0x41000000    # 8.0f

    .line 72
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 75
    move-result v6

    .line 76
    int-to-float v6, v6

    .line 77
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 80
    move-result v0

    .line 81
    int-to-float v7, v0

    .line 82
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 84
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 87
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->clipPath:Landroid/graphics/Path;

    .line 89
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 92
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 95
    move-result p2

    .line 96
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 99
    return p2

    .line 100
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 103
    move-result p1

    .line 104
    return p1
.end method

.method public fillTextLayoutBlocks(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->caption:Lorg/telegram/ui/iv/RichCaptionController;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/iv/RichCaptionController;->fillTextLayoutBlocks(Ljava/util/ArrayList;)V

    .line 6
    return-void
.end method

.method public getCaptionEditText()Lorg/telegram/ui/iv/RichEditText;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->caption:Lorg/telegram/ui/iv/RichCaptionController;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/iv/RichCaptionController;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 5
    return-object v0
.end method

.method public bridge synthetic getColorKeys()[I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/z0;->a(Lorg/telegram/ui/ActionBar/Theme$Colorable;)[I

    move-result-object v0

    return-object v0
.end method

.method public getRow()Lorg/telegram/ui/iv/BlockRow;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichBlockCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 3
    return-object v0
.end method

.method public isPressOnCaption(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->caption:Lorg/telegram/ui/iv/RichCaptionController;

    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/iv/RichCaptionController;->isPressOnCaption(II)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nestedContentMargin()I
    .locals 1

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->attached:Z

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->items:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_0

    .line 16
    iget-object v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->items:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lorg/telegram/ui/iv/RichMediaItem;

    .line 24
    invoke-virtual {v1}, Lorg/telegram/ui/iv/RichMediaItem;->attach()V

    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->attached:Z

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 20
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->velocityTracker:Landroid/view/VelocityTracker;

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 28
    iput-object v2, p0, Lorg/telegram/ui/iv/RichMediaCell;->velocityTracker:Landroid/view/VelocityTracker;

    .line 30
    :cond_1
    iput-boolean v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->dragging:Z

    .line 32
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->items:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    move-result v1

    .line 38
    if-ge v0, v1, :cond_2

    .line 40
    iget-object v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->items:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lorg/telegram/ui/iv/RichMediaItem;

    .line 48
    invoke-virtual {v1}, Lorg/telegram/ui/iv/RichMediaItem;->detach()V

    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->spoilerEffect:Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;

    .line 56
    if-eqz v0, :cond_3

    .line 58
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;->detach(Landroid/view/View;)V

    .line 61
    iput-object v2, p0, Lorg/telegram/ui/iv/RichMediaCell;->spoilerEffect:Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;

    .line 63
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->settleAnimator:Landroid/animation/ValueAnimator;

    .line 65
    if-eqz v0, :cond_4

    .line 67
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 70
    iput-object v2, p0, Lorg/telegram/ui/iv/RichMediaCell;->settleAnimator:Landroid/animation/ValueAnimator;

    .line 72
    :cond_4
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichMediaCell;->drawMedia(Landroid/graphics/Canvas;)V

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->modeProgress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 10
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lorg/telegram/ui/iv/RichMediaCell;->items:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x2

    .line 21
    if-lt v2, v3, :cond_0

    .line 23
    const v2, 0x3a83126f    # 0.001f

    .line 26
    cmpl-float v2, v1, v2

    .line 28
    if-lez v2, :cond_0

    .line 30
    invoke-direct {p0, p1, v1}, Lorg/telegram/ui/iv/RichMediaCell;->drawDots(Landroid/graphics/Canvas;F)V

    .line 33
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichMediaCell;->isCellSelected()Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 42
    move-result v1

    .line 43
    int-to-float v3, v1

    .line 44
    int-to-float v4, v0

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 48
    move-result v1

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 52
    move-result v2

    .line 53
    sub-int/2addr v1, v2

    .line 54
    int-to-float v5, v1

    .line 55
    iget v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->imageH:I

    .line 57
    add-int/2addr v0, v1

    .line 58
    int-to-float v6, v0

    .line 59
    iget-object v7, p0, Lorg/telegram/ui/iv/RichMediaCell;->selectionPaint:Landroid/graphics/Paint;

    .line 61
    move-object v2, p1

    .line 62
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v2, p1

    .line 67
    :goto_0
    invoke-direct {p0, v2}, Lorg/telegram/ui/iv/RichMediaCell;->drawGlassButtons(Landroid/graphics/Canvas;)V

    .line 70
    iget-object p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->modeProgress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 72
    invoke-virtual {p1}, Lorg/telegram/ui/Components/AnimatedFloat;->isInProgress()Z

    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_2

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 81
    :cond_2
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 8
    move-result p3

    .line 9
    sub-int/2addr p4, p2

    .line 10
    sub-int p2, p4, p1

    .line 12
    sub-int/2addr p2, p3

    .line 13
    const/4 p5, 0x0

    .line 14
    invoke-static {p5, p2}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result p2

    .line 18
    sub-int v0, p4, p3

    .line 20
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichMediaCell;->captionMargin()I

    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lorg/telegram/ui/iv/RichMediaCell;->caption:Lorg/telegram/ui/iv/RichCaptionController;

    .line 26
    sub-int v3, p1, v1

    .line 28
    sub-int/2addr p3, v1

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 32
    move-result v1

    .line 33
    iget v4, p0, Lorg/telegram/ui/iv/RichMediaCell;->imageH:I

    .line 35
    add-int/2addr v1, v4

    .line 36
    invoke-virtual {v2, v3, p3, p4, v1}, Lorg/telegram/ui/iv/RichCaptionController;->layout(IIII)V

    .line 39
    const/high16 p3, 0x40c00000    # 6.0f

    .line 41
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 44
    move-result p3

    .line 45
    iget-object p4, p0, Lorg/telegram/ui/iv/RichMediaCell;->addButton:Landroid/widget/ImageView;

    .line 47
    sub-int/2addr v0, p3

    .line 48
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 51
    move-result v1

    .line 52
    sub-int v1, v0, v1

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 57
    move-result v2

    .line 58
    add-int/2addr v2, p3

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 62
    move-result v3

    .line 63
    add-int/2addr v3, p3

    .line 64
    iget-object v4, p0, Lorg/telegram/ui/iv/RichMediaCell;->addButton:Landroid/widget/ImageView;

    .line 66
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 69
    move-result v4

    .line 70
    add-int/2addr v4, v3

    .line 71
    invoke-virtual {p4, v1, v2, v0, v4}, Landroid/view/View;->layout(IIII)V

    .line 74
    iget-object p4, p0, Lorg/telegram/ui/iv/RichMediaCell;->switchModeButton:Landroid/widget/ImageView;

    .line 76
    sub-int/2addr v0, p3

    .line 77
    iget-object v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->addButton:Landroid/widget/ImageView;

    .line 79
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 82
    move-result v1

    .line 83
    sub-int v1, v0, v1

    .line 85
    iget-object v2, p0, Lorg/telegram/ui/iv/RichMediaCell;->switchModeButton:Landroid/widget/ImageView;

    .line 87
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 90
    move-result v2

    .line 91
    sub-int/2addr v1, v2

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 95
    move-result v2

    .line 96
    add-int/2addr v2, p3

    .line 97
    iget-object v3, p0, Lorg/telegram/ui/iv/RichMediaCell;->addButton:Landroid/widget/ImageView;

    .line 99
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 102
    move-result v3

    .line 103
    sub-int/2addr v0, v3

    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 107
    move-result v3

    .line 108
    add-int/2addr v3, p3

    .line 109
    iget-object v4, p0, Lorg/telegram/ui/iv/RichMediaCell;->addButton:Landroid/widget/ImageView;

    .line 111
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 114
    move-result v4

    .line 115
    add-int/2addr v4, v3

    .line 116
    invoke-virtual {p4, v1, v2, v0, v4}, Landroid/view/View;->layout(IIII)V

    .line 119
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichMediaCell;->medias()Ljava/util/List;

    .line 122
    move-result-object p4

    .line 123
    move v0, p5

    .line 124
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->menuButtons:Ljava/util/ArrayList;

    .line 126
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 129
    move-result v1

    .line 130
    if-ge v0, v1, :cond_6

    .line 132
    iget-object v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->menuButtons:Ljava/util/ArrayList;

    .line 134
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Landroid/widget/ImageView;

    .line 140
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 143
    move-result v2

    .line 144
    const/16 v3, 0x8

    .line 146
    if-ge v0, v2, :cond_5

    .line 148
    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lorg/telegram/ui/iv/MediaUploadState;

    .line 154
    iget v2, v2, Lorg/telegram/ui/iv/MediaUploadState;->state:I

    .line 156
    if-eqz v2, :cond_5

    .line 158
    iget-object v2, p0, Lorg/telegram/ui/iv/RichMediaCell;->itemRects:Ljava/util/ArrayList;

    .line 160
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 163
    move-result v2

    .line 164
    if-lt v0, v2, :cond_0

    .line 166
    goto/16 :goto_4

    .line 168
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/iv/RichMediaCell;->itemRects:Ljava/util/ArrayList;

    .line 170
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Landroid/graphics/RectF;

    .line 176
    iget v4, v2, Landroid/graphics/RectF;->right:F

    .line 178
    const/4 v5, 0x0

    .line 179
    cmpl-float v4, v4, v5

    .line 181
    if-lez v4, :cond_4

    .line 183
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 185
    int-to-float v6, p2

    .line 186
    cmpg-float v4, v4, v6

    .line 188
    if-gez v4, :cond_4

    .line 190
    iget v4, v2, Landroid/graphics/RectF;->bottom:F

    .line 192
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 195
    move-result v6

    .line 196
    int-to-float v6, v6

    .line 197
    cmpl-float v4, v4, v6

    .line 199
    if-lez v4, :cond_4

    .line 201
    iget v4, v2, Landroid/graphics/RectF;->top:F

    .line 203
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 206
    move-result v6

    .line 207
    iget v7, p0, Lorg/telegram/ui/iv/RichMediaCell;->imageH:I

    .line 209
    add-int/2addr v6, v7

    .line 210
    int-to-float v6, v6

    .line 211
    cmpg-float v4, v4, v6

    .line 213
    if-gez v4, :cond_4

    .line 215
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 217
    float-to-int v4, v4

    .line 218
    add-int/2addr v4, p3

    .line 219
    add-int/2addr v4, p1

    .line 220
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 222
    float-to-int v2, v2

    .line 223
    add-int/2addr v2, p3

    .line 224
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 227
    move-result v6

    .line 228
    add-int/2addr v6, v4

    .line 229
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 232
    move-result v7

    .line 233
    add-int/2addr v7, v2

    .line 234
    invoke-virtual {v1, v4, v2, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 237
    iget-boolean v2, p0, Lorg/telegram/ui/iv/RichMediaCell;->glass:Z

    .line 239
    const/high16 v6, 0x3f800000

    .line 241
    if-eqz v2, :cond_2

    .line 243
    iget-object v2, p0, Lorg/telegram/ui/iv/RichMediaCell;->switchModeButton:Landroid/widget/ImageView;

    .line 245
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 248
    move-result v2

    .line 249
    if-nez v2, :cond_1

    .line 251
    iget-object v2, p0, Lorg/telegram/ui/iv/RichMediaCell;->switchModeButton:Landroid/widget/ImageView;

    .line 253
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 256
    move-result v2

    .line 257
    goto :goto_2

    .line 258
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/iv/RichMediaCell;->addButton:Landroid/widget/ImageView;

    .line 260
    goto :goto_1

    .line 261
    :goto_2
    const/high16 v7, 0x40800000    # 4.0f

    .line 263
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 266
    move-result v7

    .line 267
    sub-int/2addr v2, v7

    .line 268
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 271
    move-result v7

    .line 272
    add-int/2addr v7, v4

    .line 273
    if-le v7, v2, :cond_2

    .line 275
    sub-int/2addr v7, v2

    .line 276
    int-to-float v2, v7

    .line 277
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 280
    move-result v4

    .line 281
    int-to-float v4, v4

    .line 282
    invoke-static {v2, v4, v6, v5}, Ld2/o0;->u(FFFF)F

    .line 285
    move-result v6

    .line 286
    :cond_2
    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 289
    const v2, 0x3c23d70a    # 0.01f

    .line 292
    cmpg-float v2, v6, v2

    .line 294
    if-gtz v2, :cond_3

    .line 296
    goto :goto_3

    .line 297
    :cond_3
    move v3, p5

    .line 298
    :goto_3
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 301
    goto :goto_5

    .line 302
    :cond_4
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 305
    goto :goto_5

    .line 306
    :cond_5
    :goto_4
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 309
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 311
    goto/16 :goto_0

    .line 313
    :cond_6
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 12
    move-result v0

    .line 13
    sub-int v1, p1, p2

    .line 15
    sub-int/2addr v1, v0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 20
    move-result v1

    .line 21
    iget-object v3, p0, Lorg/telegram/ui/iv/RichMediaCell;->modeProgress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 23
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichMediaCell;->isSlideshow()Z

    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 29
    const/high16 v4, 0x3f800000

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x0

    .line 33
    :goto_0
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 36
    move-result v3

    .line 37
    invoke-direct {p0, v1}, Lorg/telegram/ui/iv/RichMediaCell;->computeGeometry(I)V

    .line 40
    iput v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->imageW:I

    .line 42
    iget v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->collageH:I

    .line 44
    iget v4, p0, Lorg/telegram/ui/iv/RichMediaCell;->slideH:I

    .line 46
    invoke-static {v1, v4, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 49
    move-result v1

    .line 50
    int-to-float v1, v1

    .line 51
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 54
    move-result v1

    .line 55
    iput v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->imageH:I

    .line 57
    invoke-direct {p0, v3}, Lorg/telegram/ui/iv/RichMediaCell;->buildItemRects(F)V

    .line 60
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichMediaCell;->captionMargin()I

    .line 63
    move-result v1

    .line 64
    iget-object v3, p0, Lorg/telegram/ui/iv/RichMediaCell;->caption:Lorg/telegram/ui/iv/RichCaptionController;

    .line 66
    sub-int/2addr p2, v1

    .line 67
    sub-int/2addr v0, v1

    .line 68
    invoke-virtual {v3, p2, v0, p1}, Lorg/telegram/ui/iv/RichCaptionController;->measure(III)I

    .line 71
    move-result p2

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 75
    move-result v0

    .line 76
    iget v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->imageH:I

    .line 78
    add-int/2addr v0, v1

    .line 79
    add-int/2addr v0, p2

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 83
    move-result p2

    .line 84
    add-int/2addr p2, v0

    .line 85
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 88
    iget-object p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->addButton:Landroid/widget/ImageView;

    .line 90
    const/high16 p2, 0x42000000    # 32.0f

    .line 92
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 95
    move-result v0

    .line 96
    const/high16 v1, 0x40000000

    .line 98
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 101
    move-result v0

    .line 102
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 105
    move-result v3

    .line 106
    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 109
    move-result v3

    .line 110
    invoke-virtual {p1, v0, v3}, Landroid/view/View;->measure(II)V

    .line 113
    iget-object p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->switchModeButton:Landroid/widget/ImageView;

    .line 115
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 118
    move-result v0

    .line 119
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 122
    move-result v0

    .line 123
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 126
    move-result v3

    .line 127
    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 130
    move-result v3

    .line 131
    invoke-virtual {p1, v0, v3}, Landroid/view/View;->measure(II)V

    .line 134
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->menuButtons:Ljava/util/ArrayList;

    .line 136
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 139
    move-result p1

    .line 140
    if-ge v2, p1, :cond_1

    .line 142
    iget-object p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->menuButtons:Ljava/util/ArrayList;

    .line 144
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Landroid/widget/ImageView;

    .line 150
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 153
    move-result v0

    .line 154
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 157
    move-result v0

    .line 158
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 161
    move-result v3

    .line 162
    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 165
    move-result v3

    .line 166
    invoke-virtual {p1, v0, v3}, Landroid/view/View;->measure(II)V

    .line 169
    add-int/lit8 v2, v2, 0x1

    .line 171
    goto :goto_1

    .line 172
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->modeProgress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 174
    invoke-virtual {p1}, Lorg/telegram/ui/Components/AnimatedFloat;->isInProgress()Z

    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_2

    .line 180
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 183
    :cond_2
    return-void
.end method

.method public onModeChanged()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->settleAnimator:Landroid/animation/ValueAnimator;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 9
    iput-object v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->settleAnimator:Landroid/animation/ValueAnimator;

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 25
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->velocityTracker:Landroid/view/VelocityTracker;

    .line 27
    if-eqz v0, :cond_2

    .line 29
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 32
    iput-object v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->velocityTracker:Landroid/view/VelocityTracker;

    .line 34
    :cond_2
    iput v2, p0, Lorg/telegram/ui/iv/RichMediaCell;->currentPage:I

    .line 36
    const/4 v0, 0x0

    .line 37
    iput v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->pageOffset:F

    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-direct {p0, v0}, Lorg/telegram/ui/iv/RichMediaCell;->updateSwitchButton(Z)V

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 49
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 16
    move-result v3

    .line 17
    int-to-float v3, v3

    .line 18
    cmpl-float v3, v1, v3

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    if-ltz v3, :cond_0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 27
    move-result v3

    .line 28
    iget v6, p0, Lorg/telegram/ui/iv/RichMediaCell;->imageH:I

    .line 30
    add-int/2addr v3, v6

    .line 31
    int-to-float v3, v3

    .line 32
    cmpg-float v3, v1, v3

    .line 34
    if-gez v3, :cond_0

    .line 36
    move v3, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v3, v4

    .line 39
    :goto_0
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichMediaCell;->isSlideshow()Z

    .line 42
    move-result v6

    .line 43
    const/4 v7, 0x3

    .line 44
    const/4 v8, -0x1

    .line 45
    if-eqz v6, :cond_14

    .line 47
    iget-object v6, p0, Lorg/telegram/ui/iv/RichMediaCell;->modeProgress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 49
    invoke-virtual {v6}, Lorg/telegram/ui/Components/AnimatedFloat;->isInProgress()Z

    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_14

    .line 55
    iget-object v6, p0, Lorg/telegram/ui/iv/RichMediaCell;->items:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 60
    move-result v6

    .line 61
    const/4 v9, 0x2

    .line 62
    if-lt v6, v9, :cond_14

    .line 64
    const/4 v6, 0x0

    .line 65
    if-nez v2, :cond_6

    .line 67
    if-nez v3, :cond_1

    .line 69
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 72
    move-result p1

    .line 73
    return p1

    .line 74
    :cond_1
    iget v2, p0, Lorg/telegram/ui/iv/RichMediaCell;->touchSlop:I

    .line 76
    if-nez v2, :cond_2

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 89
    move-result v3

    .line 90
    iput v3, p0, Lorg/telegram/ui/iv/RichMediaCell;->touchSlop:I

    .line 92
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 95
    move-result v3

    .line 96
    iput v3, p0, Lorg/telegram/ui/iv/RichMediaCell;->minFlingVelocity:I

    .line 98
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 101
    move-result v2

    .line 102
    iput v2, p0, Lorg/telegram/ui/iv/RichMediaCell;->maxFlingVelocity:I

    .line 104
    :cond_2
    iput v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->downX:F

    .line 106
    iput v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->downY:F

    .line 108
    iput-boolean v4, p0, Lorg/telegram/ui/iv/RichMediaCell;->dragging:Z

    .line 110
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->velocityTracker:Landroid/view/VelocityTracker;

    .line 112
    if-nez v0, :cond_3

    .line 114
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->velocityTracker:Landroid/view/VelocityTracker;

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 124
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->velocityTracker:Landroid/view/VelocityTracker;

    .line 126
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_4

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 138
    move-result-object p1

    .line 139
    invoke-interface {p1, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 142
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->settleAnimator:Landroid/animation/ValueAnimator;

    .line 144
    if-eqz p1, :cond_5

    .line 146
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 149
    iput-object v6, p0, Lorg/telegram/ui/iv/RichMediaCell;->settleAnimator:Landroid/animation/ValueAnimator;

    .line 151
    :cond_5
    iget p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->currentPage:I

    .line 153
    iput p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->pressedItem:I

    .line 155
    return v5

    .line 156
    :cond_6
    const/4 v3, 0x0

    .line 157
    if-ne v2, v9, :cond_c

    .line 159
    iget-object v2, p0, Lorg/telegram/ui/iv/RichMediaCell;->velocityTracker:Landroid/view/VelocityTracker;

    .line 161
    if-eqz v2, :cond_7

    .line 163
    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 166
    :cond_7
    iget p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->downX:F

    .line 168
    sub-float/2addr v0, p1

    .line 169
    iget p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->downY:F

    .line 171
    sub-float/2addr v1, p1

    .line 172
    iget-boolean p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->dragging:Z

    .line 174
    if-nez p1, :cond_8

    .line 176
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 179
    move-result p1

    .line 180
    iget v2, p0, Lorg/telegram/ui/iv/RichMediaCell;->touchSlop:I

    .line 182
    int-to-float v2, v2

    .line 183
    cmpl-float p1, p1, v2

    .line 185
    if-lez p1, :cond_8

    .line 187
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 190
    move-result p1

    .line 191
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 194
    move-result v1

    .line 195
    cmpl-float p1, p1, v1

    .line 197
    if-lez p1, :cond_8

    .line 199
    iput-boolean v5, p0, Lorg/telegram/ui/iv/RichMediaCell;->dragging:Z

    .line 201
    iput v8, p0, Lorg/telegram/ui/iv/RichMediaCell;->pressedItem:I

    .line 203
    :cond_8
    iget-boolean p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->dragging:Z

    .line 205
    if-eqz p1, :cond_b

    .line 207
    neg-float p1, v0

    .line 208
    iget v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->slideW:I

    .line 210
    int-to-float v0, v0

    .line 211
    div-float/2addr p1, v0

    .line 212
    iget v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->currentPage:I

    .line 214
    const v1, 0x3e99999a

    .line 217
    if-nez v0, :cond_9

    .line 219
    cmpg-float v2, p1, v3

    .line 221
    if-gez v2, :cond_9

    .line 223
    mul-float/2addr p1, v1

    .line 224
    :cond_9
    iget-object v2, p0, Lorg/telegram/ui/iv/RichMediaCell;->items:Ljava/util/ArrayList;

    .line 226
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 229
    move-result v2

    .line 230
    sub-int/2addr v2, v5

    .line 231
    if-ne v0, v2, :cond_a

    .line 233
    cmpl-float v0, p1, v3

    .line 235
    if-lez v0, :cond_a

    .line 237
    mul-float/2addr p1, v1

    .line 238
    :cond_a
    iput p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->pageOffset:F

    .line 240
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 243
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 246
    :cond_b
    return v5

    .line 247
    :cond_c
    if-eq v2, v5, :cond_e

    .line 249
    if-ne v2, v7, :cond_d

    .line 251
    goto :goto_2

    .line 252
    :cond_d
    return v5

    .line 253
    :cond_e
    :goto_2
    if-ne v2, v5, :cond_f

    .line 255
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->velocityTracker:Landroid/view/VelocityTracker;

    .line 257
    if-eqz v0, :cond_f

    .line 259
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 262
    iget-object p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->velocityTracker:Landroid/view/VelocityTracker;

    .line 264
    iget v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->maxFlingVelocity:I

    .line 266
    int-to-float v0, v0

    .line 267
    const/16 v1, 0x3e8    # 1.401E-42f

    .line 269
    invoke-virtual {p1, v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 272
    iget-object p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->velocityTracker:Landroid/view/VelocityTracker;

    .line 274
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 277
    move-result p1

    .line 278
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->velocityTracker:Landroid/view/VelocityTracker;

    .line 280
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 283
    move-result v0

    .line 284
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 287
    move-result v1

    .line 288
    iget v7, p0, Lorg/telegram/ui/iv/RichMediaCell;->minFlingVelocity:I

    .line 290
    int-to-float v7, v7

    .line 291
    cmpl-float v1, v1, v7

    .line 293
    if-ltz v1, :cond_f

    .line 295
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 298
    move-result v1

    .line 299
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 302
    move-result v0

    .line 303
    cmpl-float v0, v1, v0

    .line 305
    if-lez v0, :cond_f

    .line 307
    move v3, p1

    .line 308
    :cond_f
    iget-object p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->velocityTracker:Landroid/view/VelocityTracker;

    .line 310
    if-eqz p1, :cond_10

    .line 312
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 315
    iput-object v6, p0, Lorg/telegram/ui/iv/RichMediaCell;->velocityTracker:Landroid/view/VelocityTracker;

    .line 317
    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 320
    move-result-object p1

    .line 321
    if-eqz p1, :cond_11

    .line 323
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 326
    move-result-object p1

    .line 327
    invoke-interface {p1, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 330
    :cond_11
    iget-boolean p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->dragging:Z

    .line 332
    if-eqz p1, :cond_12

    .line 334
    iput-boolean v4, p0, Lorg/telegram/ui/iv/RichMediaCell;->dragging:Z

    .line 336
    invoke-direct {p0, v3}, Lorg/telegram/ui/iv/RichMediaCell;->settle(F)V

    .line 339
    goto :goto_3

    .line 340
    :cond_12
    if-ne v2, v5, :cond_13

    .line 342
    iget p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->pressedItem:I

    .line 344
    iget v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->currentPage:I

    .line 346
    if-ne p1, v0, :cond_13

    .line 348
    invoke-direct {p0, v0}, Lorg/telegram/ui/iv/RichMediaCell;->handleTap(I)V

    .line 351
    :cond_13
    :goto_3
    iput v8, p0, Lorg/telegram/ui/iv/RichMediaCell;->pressedItem:I

    .line 353
    return v5

    .line 354
    :cond_14
    if-nez v2, :cond_16

    .line 356
    if-nez v3, :cond_15

    .line 358
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 361
    move-result p1

    .line 362
    return p1

    .line 363
    :cond_15
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/iv/RichMediaCell;->itemIndexAt(FF)I

    .line 366
    move-result p1

    .line 367
    iput p1, p0, Lorg/telegram/ui/iv/RichMediaCell;->pressedItem:I

    .line 369
    return v5

    .line 370
    :cond_16
    if-ne v2, v5, :cond_1c

    .line 372
    if-eqz v3, :cond_17

    .line 374
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/iv/RichMediaCell;->itemIndexAt(FF)I

    .line 377
    move-result v0

    .line 378
    iget v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->pressedItem:I

    .line 380
    if-ne v0, v1, :cond_17

    .line 382
    invoke-direct {p0, v1}, Lorg/telegram/ui/iv/RichMediaCell;->handleTap(I)V

    .line 385
    :cond_17
    iget v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->pressedItem:I

    .line 387
    if-ne v0, v8, :cond_19

    .line 389
    if-eqz v3, :cond_18

    .line 391
    goto :goto_4

    .line 392
    :cond_18
    move v0, v4

    .line 393
    goto :goto_5

    .line 394
    :cond_19
    :goto_4
    move v0, v5

    .line 395
    :goto_5
    iput v8, p0, Lorg/telegram/ui/iv/RichMediaCell;->pressedItem:I

    .line 397
    if-nez v0, :cond_1b

    .line 399
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 402
    move-result p1

    .line 403
    if-eqz p1, :cond_1a

    .line 405
    goto :goto_6

    .line 406
    :cond_1a
    return v4

    .line 407
    :cond_1b
    :goto_6
    return v5

    .line 408
    :cond_1c
    if-ne v2, v7, :cond_1d

    .line 410
    iput v8, p0, Lorg/telegram/ui/iv/RichMediaCell;->pressedItem:I

    .line 412
    :cond_1d
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 415
    move-result p1

    .line 416
    return p1
.end method

.method public persistCaption()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->caption:Lorg/telegram/ui/iv/RichCaptionController;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichCaptionController;->persist()V

    .line 6
    return-void
.end method

.method public refresh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichBlockCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichMediaCell;->rebuildItems()V

    .line 9
    iget v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->currentPage:I

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/iv/RichMediaCell;->items:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-lt v0, v1, :cond_1

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->items:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result v0

    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 28
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->currentPage:I

    .line 34
    :cond_1
    invoke-direct {p0, v2}, Lorg/telegram/ui/iv/RichMediaCell;->updateSwitchButton(Z)V

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 43
    return-void
.end method

.method public updateColors()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->backgroundPaint:Landroid/graphics/Paint;

    .line 3
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inFileBackground:I

    .line 5
    iget-object v2, p0, Lorg/telegram/ui/iv/RichMediaCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 7
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->selectionPaint:Landroid/graphics/Paint;

    .line 16
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inTextSelectionHighlight:I

    .line 18
    iget-object v2, p0, Lorg/telegram/ui/iv/RichMediaCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 20
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaCell;->caption:Lorg/telegram/ui/iv/RichCaptionController;

    .line 29
    if-eqz v0, :cond_0

    .line 31
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichCaptionController;->applyColors()V

    .line 34
    :cond_0
    return-void
.end method
