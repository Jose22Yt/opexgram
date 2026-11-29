.class Lorg/telegram/ui/PhotoViewer$SelectedPhotosListView;
.super Lorg/telegram/ui/Components/RecyclerListView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/PhotoViewer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SelectedPhotosListView"
.end annotation


# instance fields
.field private arrowDrawable:Landroid/graphics/drawable/Drawable;

.field private paint:Landroid/graphics/Paint;

.field private rect:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/PhotoViewer$SelectedPhotosListView;->paint:Landroid/graphics/Paint;

    .line 12
    new-instance v0, Landroid/graphics/RectF;

    .line 14
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/PhotoViewer$SelectedPhotosListView;->rect:Landroid/graphics/RectF;

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 23
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 26
    const/high16 v1, 0x41200000    # 10.0f

    .line 28
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 31
    move-result v1

    .line 32
    neg-int v1, v1

    .line 33
    int-to-float v1, v1

    .line 34
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setTranslationY(F)V

    .line 37
    new-instance v1, Lorg/telegram/ui/PhotoViewer$SelectedPhotosListView$1;

    .line 39
    invoke-direct {v1, p0}, Lorg/telegram/ui/PhotoViewer$SelectedPhotosListView$1;-><init>(Lorg/telegram/ui/PhotoViewer$SelectedPhotosListView;)V

    .line 42
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 45
    invoke-virtual {v1, v0}, Ln4/m;->setDelayAnimations(Z)V

    .line 48
    invoke-virtual {v1, v0}, Ln4/o1;->setSupportsChangeAnimations(Z)V

    .line 51
    const/high16 v0, 0x41400000    # 12.0f

    .line 53
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 56
    move-result v1

    .line 57
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 60
    move-result v2

    .line 61
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 64
    move-result v0

    .line 65
    const/high16 v3, 0x40c00000    # 6.0f

    .line 67
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 70
    move-result v3

    .line 71
    invoke-virtual {p0, v1, v2, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$SelectedPhotosListView;->paint:Landroid/graphics/Paint;

    .line 76
    const/high16 v1, 0x7f000000

    .line 78
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    move-result-object p1

    .line 85
    sget v0, Lorg/telegram/messenger/R$drawable;->photo_tooltip2:I

    .line 87
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lorg/telegram/ui/PhotoViewer$SelectedPhotosListView;->arrowDrawable:Landroid/graphics/drawable/Drawable;

    .line 97
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    move-result v1

    .line 14
    const/high16 v2, 0x42ae0000    # 87.0f

    .line 16
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 19
    move-result v2

    .line 20
    sub-int/2addr v1, v2

    .line 21
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer$SelectedPhotosListView;->arrowDrawable:Landroid/graphics/drawable/Drawable;

    .line 23
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 26
    move-result v3

    .line 27
    add-int/2addr v3, v1

    .line 28
    const/high16 v4, 0x40c00000    # 6.0f

    .line 30
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-virtual {v2, v1, v6, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 38
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$SelectedPhotosListView;->arrowDrawable:Landroid/graphics/drawable/Drawable;

    .line 40
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 43
    const/high16 v1, -0x80000000

    .line 45
    const v2, 0x7fffffff

    .line 48
    move v5, v1

    .line 49
    move v3, v2

    .line 50
    :goto_0
    if-ge v6, v0, :cond_0

    .line 52
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 55
    move-result-object v7

    .line 56
    int-to-double v8, v3

    .line 57
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 60
    move-result v3

    .line 61
    float-to-double v10, v3

    .line 62
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 65
    move-result-wide v10

    .line 66
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 69
    move-result-wide v8

    .line 70
    double-to-int v3, v8

    .line 71
    int-to-double v8, v5

    .line 72
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 75
    move-result v5

    .line 76
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 79
    move-result v7

    .line 80
    int-to-float v7, v7

    .line 81
    add-float/2addr v5, v7

    .line 82
    float-to-double v10, v5

    .line 83
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 86
    move-result-wide v10

    .line 87
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 90
    move-result-wide v7

    .line 91
    double-to-int v5, v7

    .line 92
    add-int/lit8 v6, v6, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    if-eq v3, v2, :cond_1

    .line 97
    if-eq v5, v1, :cond_1

    .line 99
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$SelectedPhotosListView;->rect:Landroid/graphics/RectF;

    .line 101
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 104
    move-result v1

    .line 105
    sub-int/2addr v3, v1

    .line 106
    int-to-float v1, v3

    .line 107
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 110
    move-result v2

    .line 111
    int-to-float v2, v2

    .line 112
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 115
    move-result v3

    .line 116
    add-int/2addr v3, v5

    .line 117
    int-to-float v3, v3

    .line 118
    const/high16 v4, 0x42ce0000    # 103.0f

    .line 120
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 123
    move-result v4

    .line 124
    int-to-float v4, v4

    .line 125
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 128
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$SelectedPhotosListView;->rect:Landroid/graphics/RectF;

    .line 130
    const/high16 v1, 0x41000000    # 8.0f

    .line 132
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 135
    move-result v2

    .line 136
    int-to-float v2, v2

    .line 137
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 140
    move-result v1

    .line 141
    int-to-float v1, v1

    .line 142
    iget-object v3, p0, Lorg/telegram/ui/PhotoViewer$SelectedPhotosListView;->paint:Landroid/graphics/Paint;

    .line 144
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 147
    :cond_1
    return-void
.end method
