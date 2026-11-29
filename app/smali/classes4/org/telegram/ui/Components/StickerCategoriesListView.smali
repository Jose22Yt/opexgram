.class public abstract Lorg/telegram/ui/Components/StickerCategoriesListView;
.super Lorg/telegram/ui/Components/RecyclerListView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiCategory;,
        Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiGroupFetcher;,
        Lorg/telegram/ui/Components/StickerCategoriesListView$Adapter;,
        Lorg/telegram/ui/Components/StickerCategoriesListView$CategoryButton;,
        Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiSearch;
    }
.end annotation


# static fields
.field private static fetcher:Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiGroupFetcher;

.field static loadedCategoryIcons:I

.field private static loadedIconsType:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static search:Lorg/telegram/messenger/CacheFetcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/CacheFetcher<",
            "Ljava/lang/String;",
            "Lorg/telegram/tgnet/TLRPC$TL_emojiList;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private adapter:Lorg/telegram/ui/Components/StickerCategoriesListView$Adapter;

.field private backgroundPaint:Landroid/graphics/Paint;

.field private categories:[Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiCategory;

.field private categoriesShouldShow:Z

.field private categoriesShownAnimator:Landroid/animation/ValueAnimator;

.field private categoriesShownT:F

.field private categoriesType:I

.field private dontOccupyWidth:I

.field public isGlassDesign:Z

.field public layerNum:Ljava/lang/Integer;

.field private layoutManager:Landroidx/recyclerview/widget/f;

.field private leftBoundAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

.field private leftBoundDrawable:Landroid/graphics/drawable/Drawable;

.field private onCategoryClick:Lorg/telegram/messenger/Utilities$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiCategory;",
            ">;"
        }
    .end annotation
.end field

.field private onScrollFully:Lorg/telegram/messenger/Utilities$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private onScrollIntoOccupiedWidth:Lorg/telegram/messenger/Utilities$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private paddingView:Landroid/view/View;

.field private paddingWidth:I

.field private final rect1:Landroid/graphics/RectF;

.field private final rect2:Landroid/graphics/RectF;

.field private final rect3:Landroid/graphics/RectF;

.field private rightBoundAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

.field private rightBoundDrawable:Landroid/graphics/drawable/Drawable;

.field private scrolledFully:Z

.field private scrolledIntoOccupiedWidth:Z

.field private selectedAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

.field private selectedCategoryIndex:I

.field private selectedIndex:Lorg/telegram/ui/Components/AnimatedFloat;

.field private selectedPaint:Landroid/graphics/Paint;

.field private shownButtonsAtStart:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiGroupFetcher;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiGroupFetcher;-><init>(Lorg/telegram/ui/Components/StickerCategoriesListView$1;)V

    .line 7
    sput-object v0, Lorg/telegram/ui/Components/StickerCategoriesListView;->fetcher:Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiGroupFetcher;

    .line 9
    new-instance v0, Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiSearch;

    .line 11
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiSearch;-><init>(Lorg/telegram/ui/Components/StickerCategoriesListView$1;)V

    .line 14
    sput-object v0, Lorg/telegram/ui/Components/StickerCategoriesListView;->search:Lorg/telegram/messenger/CacheFetcher;

    .line 16
    new-instance v0, Ljava/util/HashSet;

    .line 18
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    sput-object v0, Lorg/telegram/ui/Components/StickerCategoriesListView;->loadedIconsType:Ljava/util/Set;

    .line 23
    const/4 v0, 0x0

    .line 24
    sput v0, Lorg/telegram/ui/Components/StickerCategoriesListView;->loadedCategoryIcons:I

    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, p2, p3}, Lorg/telegram/ui/Components/StickerCategoriesListView;-><init>(Landroid/content/Context;[Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiCategory;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiCategory;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 4

    .line 2
    invoke-direct {p0, p1, p4}, Lorg/telegram/ui/Components/RecyclerListView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    const/high16 p1, 0x40d00000    # 6.5f

    .line 3
    iput p1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->shownButtonsAtStart:F

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->categories:[Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiCategory;

    .line 5
    new-instance p4, Lorg/telegram/ui/Components/AnimatedFloat;

    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    const-wide/16 v1, 0x168

    invoke-direct {p4, p0, v1, v2, v0}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    iput-object p4, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->leftBoundAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 6
    new-instance p4, Lorg/telegram/ui/Components/AnimatedFloat;

    invoke-direct {p4, p0, v1, v2, v0}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    iput-object p4, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->rightBoundAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 7
    new-instance p4, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {p4, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p4, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->selectedPaint:Landroid/graphics/Paint;

    const/4 p4, -0x1

    .line 8
    iput p4, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->selectedCategoryIndex:I

    const/4 p4, 0x0

    .line 9
    iput p4, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->categoriesShownT:F

    .line 10
    iput-boolean v1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->categoriesShouldShow:Z

    .line 11
    new-instance p4, Lorg/telegram/ui/Components/AnimatedFloat;

    const-wide/16 v2, 0x15e

    invoke-direct {p4, p0, v2, v3, v0}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    iput-object p4, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->selectedAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 12
    new-instance p4, Lorg/telegram/ui/Components/AnimatedFloat;

    invoke-direct {p4, p0, v2, v3, v0}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    iput-object p4, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->selectedIndex:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 13
    new-instance p4, Landroid/graphics/RectF;

    invoke-direct {p4}, Landroid/graphics/RectF;-><init>()V

    iput-object p4, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->rect1:Landroid/graphics/RectF;

    new-instance p4, Landroid/graphics/RectF;

    invoke-direct {p4}, Landroid/graphics/RectF;-><init>()V

    iput-object p4, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->rect2:Landroid/graphics/RectF;

    new-instance p4, Landroid/graphics/RectF;

    invoke-direct {p4}, Landroid/graphics/RectF;-><init>()V

    iput-object p4, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->rect3:Landroid/graphics/RectF;

    .line 14
    iput p3, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->categoriesType:I

    const/high16 p4, 0x40000000    # 2.0f

    .line 15
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p4

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p4, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 16
    new-instance p4, Lorg/telegram/ui/Components/StickerCategoriesListView$Adapter;

    invoke-direct {p4, p0, p1}, Lorg/telegram/ui/Components/StickerCategoriesListView$Adapter;-><init>(Lorg/telegram/ui/Components/StickerCategoriesListView;Lorg/telegram/ui/Components/StickerCategoriesListView$1;)V

    iput-object p4, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->adapter:Lorg/telegram/ui/Components/StickerCategoriesListView$Adapter;

    invoke-virtual {p0, p4}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 17
    new-instance p1, Landroidx/recyclerview/widget/f;

    invoke-direct {p1}, Landroidx/recyclerview/widget/f;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->layoutManager:Landroidx/recyclerview/widget/f;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->layoutManager:Landroidx/recyclerview/widget/f;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/f;->setOrientation(I)V

    const/high16 p1, 0x41700000    # 15.0f

    .line 19
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->setSelectorRadius(I)V

    .line 20
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setSelectorType(I)V

    .line 21
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->getThemedColor(I)I

    move-result p4

    invoke-virtual {p0, p4}, Lorg/telegram/ui/Components/RecyclerListView;->setSelectorDrawableColor(I)V

    .line 22
    iget-object p4, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->selectedPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->getThemedColor(I)I

    move-result p1

    invoke-virtual {p4, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 24
    new-instance p1, Lorg/telegram/ui/Components/w4;

    const/16 p4, 0xf

    invoke-direct {p1, p0, p4}, Lorg/telegram/ui/Components/w4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;)V

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 26
    sget-object p1, Lorg/telegram/ui/Components/StickerCategoriesListView;->fetcher:Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiGroupFetcher;

    sget p4, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance v2, Lorg/telegram/ui/Components/dn;

    invoke-direct {v2, p0, p2, v0, v1}, Lorg/telegram/ui/Components/dn;-><init>(Lorg/telegram/ui/Components/StickerCategoriesListView;[Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiCategory;J)V

    invoke-virtual {p1, p4, p3, v2}, Lorg/telegram/messenger/CacheFetcher;->fetch(ILjava/lang/Object;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/Components/StickerCategoriesListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->selectedCategoryIndex:I

    .line 3
    return p0
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/Components/StickerCategoriesListView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->categoriesShownT:F

    .line 3
    return p0
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/Components/StickerCategoriesListView;F)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/StickerCategoriesListView;->getGlassIconColor(F)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/StickerCategoriesListView;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->categoriesShownAnimator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p0
.end method

.method public static synthetic access$302(Lorg/telegram/ui/Components/StickerCategoriesListView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->categoriesShownAnimator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p1
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Components/StickerCategoriesListView;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/StickerCategoriesListView;->setCategoriesShownT(F)V

    .line 4
    return-void
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Components/StickerCategoriesListView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->paddingView:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method public static synthetic access$502(Lorg/telegram/ui/Components/StickerCategoriesListView;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->paddingView:Landroid/view/View;

    .line 3
    return-object p1
.end method

.method public static synthetic access$602(Lorg/telegram/ui/Components/StickerCategoriesListView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->paddingWidth:I

    .line 3
    return p1
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Components/StickerCategoriesListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->dontOccupyWidth:I

    .line 3
    return p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Components/StickerCategoriesListView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->shownButtonsAtStart:F

    .line 3
    return p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Components/StickerCategoriesListView;)[Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiCategory;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->categories:[Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiCategory;

    .line 3
    return-object p0
.end method

.method private drawSelectedHighlight(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->selectedAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->selectedCategoryIndex:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f800000

    .line 8
    if-ltz v1, :cond_0

    .line 10
    move v1, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v2

    .line 13
    :goto_0
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 16
    move-result v0

    .line 17
    iget v1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->selectedCategoryIndex:I

    .line 19
    if-ltz v1, :cond_1

    .line 21
    iget-object v4, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->selectedIndex:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 23
    int-to-float v1, v1

    .line 24
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 27
    move-result v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->selectedIndex:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 31
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 34
    move-result v1

    .line 35
    :goto_1
    cmpg-float v2, v0, v2

    .line 37
    if-gtz v2, :cond_2

    .line 39
    return-void

    .line 40
    :cond_2
    add-float/2addr v1, v3

    .line 41
    float-to-double v2, v1

    .line 42
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 45
    move-result-wide v4

    .line 46
    double-to-int v4, v4

    .line 47
    const/4 v5, 0x1

    .line 48
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 51
    move-result v4

    .line 52
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 55
    move-result-wide v2

    .line 56
    double-to-int v2, v2

    .line 57
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 60
    move-result v2

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    move v6, v5

    .line 64
    move-object v5, v3

    .line 65
    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 68
    move-result v7

    .line 69
    if-ge v6, v7, :cond_6

    .line 71
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 78
    move-result v8

    .line 79
    if-ne v8, v4, :cond_3

    .line 81
    move-object v3, v7

    .line 82
    :cond_3
    if-ne v8, v2, :cond_4

    .line 84
    move-object v5, v7

    .line 85
    :cond_4
    if-eqz v3, :cond_5

    .line 87
    if-eqz v5, :cond_5

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 92
    goto :goto_2

    .line 93
    :cond_6
    :goto_3
    iget-object v6, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->selectedPaint:Landroid/graphics/Paint;

    .line 95
    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    .line 98
    move-result v6

    .line 99
    iget-object v7, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->selectedPaint:Landroid/graphics/Paint;

    .line 101
    int-to-float v8, v6

    .line 102
    mul-float/2addr v8, v0

    .line 103
    float-to-int v0, v8

    .line 104
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 107
    if-eqz v3, :cond_8

    .line 109
    if-eqz v5, :cond_8

    .line 111
    if-ne v4, v2, :cond_7

    .line 113
    const/high16 v0, 0x3f000000

    .line 115
    goto :goto_4

    .line 116
    :cond_7
    int-to-float v0, v4

    .line 117
    sub-float/2addr v1, v0

    .line 118
    sub-int/2addr v2, v4

    .line 119
    int-to-float v0, v2

    .line 120
    div-float v0, v1, v0

    .line 122
    :goto_4
    iget-object v1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->rect1:Landroid/graphics/RectF;

    .line 124
    invoke-direct {p0, v3, v1}, Lorg/telegram/ui/Components/StickerCategoriesListView;->getChildBounds(Landroid/view/View;Landroid/graphics/RectF;)V

    .line 127
    iget-object v1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->rect2:Landroid/graphics/RectF;

    .line 129
    invoke-direct {p0, v5, v1}, Lorg/telegram/ui/Components/StickerCategoriesListView;->getChildBounds(Landroid/view/View;Landroid/graphics/RectF;)V

    .line 132
    iget-object v1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->rect1:Landroid/graphics/RectF;

    .line 134
    iget-object v2, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->rect2:Landroid/graphics/RectF;

    .line 136
    iget-object v3, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->rect3:Landroid/graphics/RectF;

    .line 138
    invoke-static {v1, v2, v0, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(Landroid/graphics/RectF;Landroid/graphics/RectF;FLandroid/graphics/RectF;)V

    .line 141
    iget-object v0, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->rect3:Landroid/graphics/RectF;

    .line 143
    const/high16 v1, 0x41700000    # 15.0f

    .line 145
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 148
    move-result v2

    .line 149
    int-to-float v2, v2

    .line 150
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 153
    move-result v1

    .line 154
    int-to-float v1, v1

    .line 155
    iget-object v3, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->selectedPaint:Landroid/graphics/Paint;

    .line 157
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 160
    :cond_8
    iget-object p1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->selectedPaint:Landroid/graphics/Paint;

    .line 162
    invoke-virtual {p1, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 165
    return-void
.end method

.method private getChildBounds(Landroid/view/View;Landroid/graphics/RectF;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    int-to-float v0, v1

    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 13
    div-float/2addr v0, v1

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 17
    move-result v2

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 21
    move-result v3

    .line 22
    add-int/2addr v3, v2

    .line 23
    int-to-float v2, v3

    .line 24
    div-float/2addr v2, v1

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 28
    move-result v3

    .line 29
    int-to-float v3, v3

    .line 30
    div-float/2addr v3, v1

    .line 31
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result v4

    .line 37
    int-to-float v4, v4

    .line 38
    sub-float/2addr v3, v4

    .line 39
    instance-of v4, p1, Lorg/telegram/ui/Components/StickerCategoriesListView$CategoryButton;

    .line 41
    if-eqz v4, :cond_0

    .line 43
    check-cast p1, Lorg/telegram/ui/Components/StickerCategoriesListView$CategoryButton;

    .line 45
    invoke-virtual {p1}, Lorg/telegram/ui/Components/StickerCategoriesListView$CategoryButton;->getScale()F

    .line 48
    move-result v1

    .line 49
    :cond_0
    mul-float/2addr v3, v1

    .line 50
    sub-float p1, v0, v3

    .line 52
    sub-float v1, v2, v3

    .line 54
    add-float/2addr v0, v3

    .line 55
    add-float/2addr v2, v3

    .line 56
    invoke-virtual {p2, p1, v1, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 59
    return-void
.end method

.method private getGlassIconColor(F)I
    .locals 2

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_glass_defaultIcon:I

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x437f0000    # 255.0f

    .line 11
    mul-float/2addr p1, v1

    .line 12
    float-to-int p1, p1

    .line 13
    invoke-static {v0, p1}, Lh0/a;->o(II)I

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method private getScrollToStartWidth()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_1

    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    instance-of v2, v0, Lorg/telegram/ui/Components/StickerCategoriesListView$CategoryButton;

    .line 14
    if-eqz v2, :cond_0

    .line 16
    iget v2, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->paddingWidth:I

    .line 18
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 21
    move-result v3

    .line 22
    add-int/lit8 v3, v3, -0x1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    move-result v4

    .line 28
    mul-int/2addr v4, v3

    .line 29
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v2

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 37
    move-result v0

    .line 38
    neg-int v0, v0

    .line 39
    add-int/2addr v1, v0

    .line 40
    return v1

    .line 41
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 44
    move-result v0

    .line 45
    neg-int v0, v0

    .line 46
    return v0

    .line 47
    :cond_1
    return v1
.end method

.method private synthetic lambda$new$1(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lorg/telegram/ui/Components/StickerCategoriesListView;->onItemClick(ILandroid/view/View;)V

    .line 4
    return-void
.end method

.method private synthetic lambda$new$2([Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiCategory;Lorg/telegram/tgnet/TLRPC$TL_messages_emojiGroups;J)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    array-length v1, p1

    .line 7
    :goto_0
    iget-object v2, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_emojiGroups;->groups:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v2

    .line 13
    add-int/2addr v2, v1

    .line 14
    new-array v1, v2, [Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiCategory;

    .line 16
    iput-object v1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->categories:[Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiCategory;

    .line 18
    move v1, v0

    .line 19
    if-eqz p1, :cond_1

    .line 21
    :goto_1
    array-length v2, p1

    .line 22
    if-ge v1, v2, :cond_1

    .line 24
    iget-object v2, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->categories:[Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiCategory;

    .line 26
    aget-object v3, p1, v1

    .line 28
    aput-object v3, v2, v1

    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, v0

    .line 34
    :goto_2
    iget-object v2, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_emojiGroups;->groups:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v2

    .line 40
    if-ge p1, v2, :cond_2

    .line 42
    iget-object v2, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->categories:[Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiCategory;

    .line 44
    add-int v3, v1, p1

    .line 46
    iget-object v4, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_emojiGroups;->groups:Ljava/util/ArrayList;

    .line 48
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lorg/telegram/tgnet/TLRPC$EmojiGroup;

    .line 54
    invoke-static {v4}, Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiCategory;->remote(Lorg/telegram/tgnet/TLRPC$EmojiGroup;)Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiCategory;

    .line 57
    move-result-object v4

    .line 58
    aput-object v4, v2, v3

    .line 60
    add-int/lit8 p1, p1, 0x1

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->categories:[Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiCategory;

    .line 65
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/StickerCategoriesListView;->preprocessCategories([Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiCategory;)[Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiCategory;

    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->categories:[Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiCategory;

    .line 71
    iget-object p1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->adapter:Lorg/telegram/ui/Components/StickerCategoriesListView$Adapter;

    .line 73
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 76
    const/4 p1, 0x0

    .line 77
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/StickerCategoriesListView;->setCategoriesShownT(F)V

    .line 80
    iget-boolean p1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->categoriesShouldShow:Z

    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    move-result-wide v1

    .line 86
    sub-long/2addr v1, p3

    .line 87
    const-wide/16 p2, 0x10

    .line 89
    cmp-long p2, v1, p2

    .line 91
    if-lez p2, :cond_3

    .line 93
    const/4 v0, 0x1

    .line 94
    :cond_3
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/StickerCategoriesListView;->updateCategoriesShown(ZZ)V

    .line 97
    return-void
.end method

.method private synthetic lambda$new$3([Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiCategory;JLorg/telegram/tgnet/TLRPC$TL_messages_emojiGroups;)V
    .locals 7

    .line 1
    if-eqz p4, :cond_0

    .line 3
    new-instance v0, Lorg/telegram/ui/Components/u7;

    .line 5
    const/4 v6, 0x1

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-wide v4, p2

    .line 9
    move-object v3, p4

    .line 10
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/u7;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 13
    sget p1, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 15
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/NotificationCenter;->doOnIdle(Ljava/lang/Runnable;)V

    .line 22
    :cond_0
    return-void
.end method

.method private static synthetic lambda$preload$0(ILorg/telegram/tgnet/TLRPC$TL_messages_emojiGroups;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_emojiGroups;->groups:Ljava/util/ArrayList;

    .line 5
    if-nez p1, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_1

    .line 15
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 21
    check-cast v2, Lorg/telegram/tgnet/TLRPC$EmojiGroup;

    .line 23
    invoke-static {p0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getDocumentFetcher(I)Lorg/telegram/ui/Components/AnimatedEmojiDrawable$EmojiDocumentFetcher;

    .line 26
    move-result-object v3

    .line 27
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$EmojiGroup;->icon_emoji_id:J

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v3, v4, v5, v2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$EmojiDocumentFetcher;->fetchDocument(JLorg/telegram/ui/Components/AnimatedEmojiDrawable$ReceivedDocument;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :goto_1
    return-void
.end method

.method private synthetic lambda$scrollToSelected$4(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/StickerCategoriesListView;->onScrolled(II)V

    .line 5
    return-void
.end method

.method private synthetic lambda$updateCategoriesShown$5(Landroid/animation/ValueAnimator;)V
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
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/StickerCategoriesListView;->setCategoriesShownT(F)V

    .line 14
    return-void
.end method

.method private onItemClick(ILandroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p1, v0, :cond_0

    .line 4
    goto :goto_1

    .line 5
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->categories:[Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiCategory;

    .line 7
    if-nez v1, :cond_1

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    sub-int/2addr p1, v0

    .line 11
    aget-object p1, v1, p1

    .line 13
    const/high16 v0, 0x42800000    # 64.0f

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    move-result v1

    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 26
    move-result v2

    .line 27
    sub-int/2addr v1, v2

    .line 28
    const/4 v2, 0x0

    .line 29
    if-ge v1, v0, :cond_2

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 34
    move-result v1

    .line 35
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 38
    move-result p2

    .line 39
    sub-int/2addr v1, p2

    .line 40
    sub-int/2addr v0, v1

    .line 41
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 43
    invoke-virtual {p0, v0, v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 50
    move-result v1

    .line 51
    if-ge v1, v0, :cond_3

    .line 53
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 56
    move-result p2

    .line 57
    sub-int/2addr v0, p2

    .line 58
    neg-int p2, v0

    .line 59
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 61
    invoke-virtual {p0, p2, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    .line 64
    :cond_3
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->onCategoryClick:Lorg/telegram/messenger/Utilities$Callback;

    .line 66
    if-eqz p2, :cond_4

    .line 68
    invoke-interface {p2, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 71
    :cond_4
    :goto_1
    return-void
.end method

.method public static preload(II)V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/ui/Components/StickerCategoriesListView;->fetcher:Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiGroupFetcher;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    new-instance v1, Lkc/o2;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, v2}, Lkc/o2;-><init>(II)V

    .line 13
    invoke-virtual {v0, p0, p1, v1}, Lorg/telegram/messenger/CacheFetcher;->fetch(ILjava/lang/Object;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 16
    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/Components/StickerCategoriesListView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/StickerCategoriesListView;->lambda$updateCategoriesShown$5(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/Components/StickerCategoriesListView;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/StickerCategoriesListView;->lambda$new$1(Landroid/view/View;I)V

    return-void
.end method

.method private setCategoriesShownT(F)V
    .locals 6

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->categoriesShownT:F

    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_2

    .line 11
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    move-result-object v2

    .line 15
    instance-of v3, v2, Lorg/telegram/ui/Components/StickerCategoriesListView$CategoryButton;

    .line 17
    if-eqz v3, :cond_1

    .line 19
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 22
    move-result v3

    .line 23
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 26
    move-result v4

    .line 27
    add-int/lit8 v4, v4, -0x1

    .line 29
    sub-int/2addr v4, v3

    .line 30
    int-to-float v3, v4

    .line 31
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34
    move-result v4

    .line 35
    add-int/lit8 v4, v4, -0x1

    .line 37
    int-to-float v4, v4

    .line 38
    const/high16 v5, 0x40400000    # 3.0f

    .line 40
    invoke-static {p1, v3, v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->cascade(FFFF)F

    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x0

    .line 45
    cmpl-float v5, v3, v4

    .line 47
    if-lez v5, :cond_0

    .line 49
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 52
    move-result v5

    .line 53
    cmpg-float v4, v5, v4

    .line 55
    if-gtz v4, :cond_0

    .line 57
    move-object v4, v2

    .line 58
    check-cast v4, Lorg/telegram/ui/Components/StickerCategoriesListView$CategoryButton;

    .line 60
    invoke-virtual {v4, v0}, Lorg/telegram/ui/Components/StickerCategoriesListView$CategoryButton;->play(Z)V

    .line 63
    :cond_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 66
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 69
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 72
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 78
    return-void
.end method

.method public static synthetic t(Lorg/telegram/ui/Components/StickerCategoriesListView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/StickerCategoriesListView;->lambda$scrollToSelected$4(I)V

    return-void
.end method

.method public static synthetic u(ILorg/telegram/tgnet/TLRPC$TL_messages_emojiGroups;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/StickerCategoriesListView;->lambda$preload$0(ILorg/telegram/tgnet/TLRPC$TL_messages_emojiGroups;)V

    return-void
.end method

.method public static synthetic v(JLorg/telegram/tgnet/TLRPC$TL_messages_emojiGroups;Lorg/telegram/ui/Components/StickerCategoriesListView;[Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiCategory;)V
    .locals 0

    .line 1
    invoke-direct {p3, p4, p0, p1, p2}, Lorg/telegram/ui/Components/StickerCategoriesListView;->lambda$new$3([Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiCategory;JLorg/telegram/tgnet/TLRPC$TL_messages_emojiGroups;)V

    return-void
.end method

.method public static synthetic w(JLorg/telegram/tgnet/TLRPC$TL_messages_emojiGroups;Lorg/telegram/ui/Components/StickerCategoriesListView;[Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiCategory;)V
    .locals 0

    .line 1
    invoke-direct {p3, p4, p2, p0, p1}, Lorg/telegram/ui/Components/StickerCategoriesListView;->lambda$new$2([Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiCategory;Lorg/telegram/tgnet/TLRPC$TL_messages_emojiGroups;J)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->findChildViewUnder(FF)Landroid/view/View;

    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Lorg/telegram/ui/Components/StickerCategoriesListView$CategoryButton;

    .line 21
    if-eqz v1, :cond_0

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 26
    move-result v0

    .line 27
    const/high16 v1, 0x3f000000    # 0.5f

    .line 29
    cmpg-float v0, v0, v1

    .line 31
    if-gez v0, :cond_1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return p1

    .line 35
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->backgroundPaint:Landroid/graphics/Paint;

    .line 3
    const/high16 v1, 0x3f800000

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 8
    const v0, 0x7fffffff

    .line 11
    const/high16 v3, -0x80000000

    .line 13
    move v4, v2

    .line 14
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    move-result v5

    .line 18
    if-ge v4, v5, :cond_1

    .line 20
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    move-result-object v5

    .line 24
    instance-of v6, v5, Lorg/telegram/ui/Components/StickerCategoriesListView$CategoryButton;

    .line 26
    if-eqz v6, :cond_0

    .line 28
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 31
    move-result v6

    .line 32
    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    .line 35
    move-result v0

    .line 36
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 39
    move-result v5

    .line 40
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 43
    move-result v3

    .line 44
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-ge v0, v3, :cond_2

    .line 49
    int-to-float v0, v0

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 53
    move-result v4

    .line 54
    const/high16 v5, 0x42000000    # 32.0f

    .line 56
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 59
    move-result v6

    .line 60
    add-int/2addr v6, v4

    .line 61
    int-to-float v4, v6

    .line 62
    iget v6, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->categoriesShownT:F

    .line 64
    invoke-static {v1, v6, v4, v0}, Ld2/o0;->y(FFFF)F

    .line 67
    move-result v0

    .line 68
    float-to-int v0, v0

    .line 69
    int-to-float v3, v3

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 73
    move-result v4

    .line 74
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 77
    move-result v5

    .line 78
    add-int/2addr v5, v4

    .line 79
    int-to-float v4, v5

    .line 80
    iget v5, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->categoriesShownT:F

    .line 82
    invoke-static {v1, v5, v4, v3}, Ld2/o0;->y(FFFF)F

    .line 85
    move-result v3

    .line 86
    float-to-int v3, v3

    .line 87
    int-to-float v5, v0

    .line 88
    int-to-float v7, v3

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 92
    move-result v0

    .line 93
    int-to-float v8, v0

    .line 94
    iget-object v9, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->backgroundPaint:Landroid/graphics/Paint;

    .line 96
    const/4 v6, 0x0

    .line 97
    move-object v4, p1

    .line 98
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 104
    move-result p1

    .line 105
    if-ge v3, p1, :cond_3

    .line 107
    iget-object p1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->leftBoundDrawable:Landroid/graphics/drawable/Drawable;

    .line 109
    if-eqz p1, :cond_3

    .line 111
    const/16 v0, 0xff

    .line 113
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 116
    iget-object p1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->leftBoundDrawable:Landroid/graphics/drawable/Drawable;

    .line 118
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 121
    move-result v0

    .line 122
    add-int/2addr v0, v3

    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 126
    move-result v5

    .line 127
    invoke-virtual {p1, v3, v2, v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 130
    iget-object p1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->leftBoundDrawable:Landroid/graphics/drawable/Drawable;

    .line 132
    invoke-virtual {p1, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    move-object v4, p1

    .line 137
    :cond_3
    :goto_1
    invoke-direct {p0, v4}, Lorg/telegram/ui/Components/StickerCategoriesListView;->drawSelectedHighlight(Landroid/graphics/Canvas;)V

    .line 140
    invoke-super {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    .line 143
    iget-object p1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->leftBoundDrawable:Landroid/graphics/drawable/Drawable;

    .line 145
    if-eqz p1, :cond_5

    .line 147
    iget-object v0, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->leftBoundAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 149
    const/4 v3, -0x1

    .line 150
    invoke-virtual {p0, v3}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_4

    .line 156
    iget-boolean v3, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->scrolledFully:Z

    .line 158
    if-eqz v3, :cond_4

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    const/4 v1, 0x0

    .line 162
    :goto_2
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 165
    move-result v0

    .line 166
    const/high16 v1, 0x437f0000    # 255.0f

    .line 168
    mul-float/2addr v0, v1

    .line 169
    iget v1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->categoriesShownT:F

    .line 171
    mul-float/2addr v0, v1

    .line 172
    float-to-int v0, v0

    .line 173
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 176
    iget-object p1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->leftBoundDrawable:Landroid/graphics/drawable/Drawable;

    .line 178
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 181
    move-result p1

    .line 182
    if-lez p1, :cond_5

    .line 184
    iget-object p1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->leftBoundDrawable:Landroid/graphics/drawable/Drawable;

    .line 186
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 189
    move-result v0

    .line 190
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 193
    move-result v1

    .line 194
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 197
    iget-object p1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->leftBoundDrawable:Landroid/graphics/drawable/Drawable;

    .line 199
    invoke-virtual {p1, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 202
    :cond_5
    return-void
.end method

.method public getCategoryIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->selectedCategoryIndex:I

    .line 3
    return v0
.end method

.method public getSelectedCategory()Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiCategory;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->categories:[Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiCategory;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget v1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->selectedCategoryIndex:I

    .line 7
    if-ltz v1, :cond_1

    .line 9
    array-length v2, v0

    .line 10
    if-lt v1, v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    aget-object v0, v0, v1

    .line 15
    return-object v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public isCategoriesShown()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->categoriesShownT:F

    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 5
    cmpl-float v0, v0, v1

    .line 7
    if-lez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public isScrolledIntoOccupiedWidth()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->scrolledIntoOccupiedWidth:Z

    .line 3
    return v0
.end method

.method public abstract isTabIconsAnimationEnabled(Z)Z
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/RecyclerListView;->onAttachedToWindow()V

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->categoriesShouldShow:Z

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Components/StickerCategoriesListView;->updateCategoriesShown(ZZ)V

    .line 10
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->paddingView:Landroid/view/View;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 11
    :cond_0
    return-void
.end method

.method public onScrolled(II)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onScrolled(II)V

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    move-result p1

    .line 8
    const/4 p2, 0x0

    .line 9
    if-lez p1, :cond_2

    .line 11
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    move-result-object p1

    .line 15
    instance-of v0, p1, Lorg/telegram/ui/Components/StickerCategoriesListView$CategoryButton;

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 20
    move p1, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 25
    move-result p1

    .line 26
    iget v0, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->dontOccupyWidth:I

    .line 28
    if-gt p1, v0, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v1, p2

    .line 32
    :goto_0
    move p1, p2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move p1, p2

    .line 35
    move v1, p1

    .line 36
    :goto_1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->scrolledIntoOccupiedWidth:Z

    .line 38
    if-eq v0, v1, :cond_5

    .line 40
    iput-boolean v1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->scrolledIntoOccupiedWidth:Z

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->onScrollIntoOccupiedWidth:Lorg/telegram/messenger/Utilities$Callback;

    .line 44
    if-eqz v0, :cond_4

    .line 46
    if-eqz v1, :cond_3

    .line 48
    invoke-direct {p0}, Lorg/telegram/ui/Components/StickerCategoriesListView;->getScrollToStartWidth()I

    .line 51
    move-result v1

    .line 52
    iget v2, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->paddingWidth:I

    .line 54
    iget v3, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->dontOccupyWidth:I

    .line 56
    sub-int/2addr v2, v3

    .line 57
    sub-int/2addr v1, v2

    .line 58
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 61
    move-result p2

    .line 62
    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object p2

    .line 66
    invoke-interface {v0, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 69
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 72
    goto :goto_2

    .line 73
    :cond_5
    if-eqz v0, :cond_6

    .line 75
    iget-object v0, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->onScrollIntoOccupiedWidth:Lorg/telegram/messenger/Utilities$Callback;

    .line 77
    if-eqz v0, :cond_6

    .line 79
    invoke-direct {p0}, Lorg/telegram/ui/Components/StickerCategoriesListView;->getScrollToStartWidth()I

    .line 82
    move-result v1

    .line 83
    iget v2, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->paddingWidth:I

    .line 85
    iget v3, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->dontOccupyWidth:I

    .line 87
    sub-int/2addr v2, v3

    .line 88
    sub-int/2addr v1, v2

    .line 89
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 92
    move-result p2

    .line 93
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    move-result-object p2

    .line 97
    invoke-interface {v0, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 100
    :cond_6
    :goto_2
    iget-boolean p2, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->scrolledFully:Z

    .line 102
    if-eq p2, p1, :cond_8

    .line 104
    iput-boolean p1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->scrolledFully:Z

    .line 106
    iget-object p2, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->onScrollFully:Lorg/telegram/messenger/Utilities$Callback;

    .line 108
    if-eqz p2, :cond_7

    .line 110
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    move-result-object p1

    .line 114
    invoke-interface {p2, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 117
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 120
    :cond_8
    return-void
.end method

.method public preprocessCategories([Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiCategory;)[Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiCategory;
    .locals 0

    return-object p1
.end method

.method public scrollToSelected()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/StickerCategoriesListView;->getScrollToStartWidth()I

    .line 4
    move-result v0

    .line 5
    neg-int v0, v0

    .line 6
    iget v1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->dontOccupyWidth:I

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget v1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->selectedCategoryIndex:I

    .line 16
    const/high16 v3, 0x42080000    # 34.0f

    .line 18
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result v3

    .line 22
    mul-int/2addr v3, v1

    .line 23
    add-int/2addr v3, v0

    .line 24
    invoke-virtual {p0, v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 27
    new-instance v0, Lorg/telegram/ui/Components/la;

    .line 29
    const/16 v1, 0xd

    .line 31
    invoke-direct {v0, p0, v3, v1}, Lorg/telegram/ui/Components/la;-><init>(Ljava/lang/Object;II)V

    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 37
    return-void
.end method

.method public scrollToStart()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/StickerCategoriesListView;->getScrollToStartWidth()I

    .line 4
    move-result v0

    .line 5
    neg-int v0, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 9
    invoke-virtual {p0, v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    .line 12
    return-void
.end method

.method public selectCategory(I)V
    .locals 5

    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->selectedCategoryIndex:I

    const/4 v1, 0x1

    if-gez v0, :cond_0

    if-ltz p1, :cond_0

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->selectedIndex:Lorg/telegram/ui/Components/AnimatedFloat;

    int-to-float v2, p1

    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 7
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->selectedCategoryIndex:I

    const/4 p1, 0x0

    move v0, p1

    .line 8
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_3

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 10
    instance-of v3, v2, Lorg/telegram/ui/Components/StickerCategoriesListView$CategoryButton;

    if-eqz v3, :cond_2

    .line 11
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    .line 12
    check-cast v2, Lorg/telegram/ui/Components/StickerCategoriesListView$CategoryButton;

    iget v4, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->selectedCategoryIndex:I

    sub-int/2addr v3, v1

    if-ne v4, v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, p1

    :goto_1
    invoke-virtual {v2, v3, v1}, Lorg/telegram/ui/Components/StickerCategoriesListView$CategoryButton;->setSelected(ZZ)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 13
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public selectCategory(Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiCategory;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->categories:[Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiCategory;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->categories:[Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiCategory;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 3
    aget-object v1, v1, v0

    if-ne v1, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    .line 4
    :goto_1
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/StickerCategoriesListView;->selectCategory(I)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->backgroundPaint:Landroid/graphics/Paint;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 11
    iput-object v0, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->backgroundPaint:Landroid/graphics/Paint;

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->backgroundPaint:Landroid/graphics/Paint;

    .line 15
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    move-result-object v0

    .line 26
    sget v1, Lorg/telegram/messenger/R$drawable;->gradient_right:I

    .line 28
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->leftBoundDrawable:Landroid/graphics/drawable/Drawable;

    .line 38
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 40
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 42
    invoke-direct {v1, p1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 45
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    move-result-object v0

    .line 56
    sget v1, Lorg/telegram/messenger/R$drawable;->gradient_left:I

    .line 58
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->rightBoundDrawable:Landroid/graphics/drawable/Drawable;

    .line 68
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 70
    invoke-direct {v1, p1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 73
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 76
    return-void
.end method

.method public setDontOccupyWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->dontOccupyWidth:I

    .line 3
    return-void
.end method

.method public setOnCategoryClick(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiCategory;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->onCategoryClick:Lorg/telegram/messenger/Utilities$Callback;

    .line 3
    return-void
.end method

.method public setOnScrollFully(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->onScrollFully:Lorg/telegram/messenger/Utilities$Callback;

    .line 3
    return-void
.end method

.method public setOnScrollIntoOccupiedWidth(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->onScrollIntoOccupiedWidth:Lorg/telegram/messenger/Utilities$Callback;

    .line 3
    return-void
.end method

.method public setShownButtonsAtStart(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->shownButtonsAtStart:F

    .line 3
    return-void
.end method

.method public updateCategoriesShown(ZZ)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->categoriesShouldShow:Z

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->categories:[Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiCategory;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    move p1, v1

    .line 9
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->categoriesShownT:F

    .line 11
    int-to-float v2, p1

    .line 12
    cmpl-float v0, v0, v2

    .line 14
    if-nez v0, :cond_1

    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->categoriesShownAnimator:Landroid/animation/ValueAnimator;

    .line 19
    if-eqz v0, :cond_2

    .line 21
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->categoriesShownAnimator:Landroid/animation/ValueAnimator;

    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    const/high16 v2, 0x3f800000

    .line 30
    if-eqz p2, :cond_5

    .line 32
    iget p2, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->categoriesShownT:F

    .line 34
    if-eqz p1, :cond_3

    .line 36
    move v0, v2

    .line 37
    :cond_3
    const/4 p1, 0x2

    .line 38
    new-array p1, p1, [F

    .line 40
    aput p2, p1, v1

    .line 42
    const/4 p2, 0x1

    .line 43
    aput v0, p1, p2

    .line 45
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->categoriesShownAnimator:Landroid/animation/ValueAnimator;

    .line 51
    new-instance p2, Lorg/telegram/ui/Components/bc;

    .line 53
    const/16 v0, 0x19

    .line 55
    invoke-direct {p2, p0, v0}, Lorg/telegram/ui/Components/bc;-><init>(Ljava/lang/Object;I)V

    .line 58
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 61
    iget-object p1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->categoriesShownAnimator:Landroid/animation/ValueAnimator;

    .line 63
    new-instance p2, Lorg/telegram/ui/Components/StickerCategoriesListView$1;

    .line 65
    invoke-direct {p2, p0}, Lorg/telegram/ui/Components/StickerCategoriesListView$1;-><init>(Lorg/telegram/ui/Components/StickerCategoriesListView;)V

    .line 68
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 71
    iget-object p1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->categoriesShownAnimator:Landroid/animation/ValueAnimator;

    .line 73
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 75
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 78
    iget-object p1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->categoriesShownAnimator:Landroid/animation/ValueAnimator;

    .line 80
    iget-object p2, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->categories:[Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiCategory;

    .line 82
    if-nez p2, :cond_4

    .line 84
    const/4 p2, 0x5

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    array-length p2, p2

    .line 87
    :goto_0
    int-to-long v0, p2

    .line 88
    const-wide/16 v2, 0x78

    .line 90
    mul-long/2addr v0, v2

    .line 91
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 94
    iget-object p1, p0, Lorg/telegram/ui/Components/StickerCategoriesListView;->categoriesShownAnimator:Landroid/animation/ValueAnimator;

    .line 96
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 99
    return-void

    .line 100
    :cond_5
    if-eqz p1, :cond_6

    .line 102
    move v0, v2

    .line 103
    :cond_6
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/StickerCategoriesListView;->setCategoriesShownT(F)V

    .line 106
    return-void
.end method
