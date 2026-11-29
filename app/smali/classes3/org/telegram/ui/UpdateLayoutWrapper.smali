.class public Lorg/telegram/ui/UpdateLayoutWrapper;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field private lastUpdateLayoutVisible:Z

.field private final paint:Landroid/graphics/Paint;

.field private updateLayout:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object p1, p0, Lorg/telegram/ui/UpdateLayoutWrapper;->paint:Landroid/graphics/Paint;

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 16
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 6
    move-result v1

    .line 7
    const v2, 0x3dcccccd

    .line 10
    const/high16 v3, 0x3f400000    # 0.75f

    .line 12
    invoke-static {v2, v3, v1}, Lorg/telegram/messenger/AndroidUtilities;->getNavigationBarThirdButtonsFactor(FFI)F

    .line 15
    move-result v2

    .line 16
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 18
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 21
    move-result v3

    .line 22
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 24
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 27
    move-result v4

    .line 28
    invoke-static {v4, v2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 31
    move-result v2

    .line 32
    invoke-static {v2, v3}, Lh0/a;->k(II)I

    .line 35
    move-result v2

    .line 36
    iget-object v4, v0, Lorg/telegram/ui/UpdateLayoutWrapper;->paint:Landroid/graphics/Paint;

    .line 38
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    move-result v3

    .line 45
    int-to-float v7, v3

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    move-result v3

    .line 50
    sub-int/2addr v3, v1

    .line 51
    int-to-float v8, v3

    .line 52
    iget-object v9, v0, Lorg/telegram/ui/UpdateLayoutWrapper;->paint:Landroid/graphics/Paint;

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    move-object/from16 v4, p1

    .line 58
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 61
    iget-object v3, v0, Lorg/telegram/ui/UpdateLayoutWrapper;->paint:Landroid/graphics/Paint;

    .line 63
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 69
    move-result v2

    .line 70
    sub-int/2addr v2, v1

    .line 71
    int-to-float v12, v2

    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 75
    move-result v1

    .line 76
    int-to-float v13, v1

    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 80
    move-result v1

    .line 81
    int-to-float v14, v1

    .line 82
    iget-object v15, v0, Lorg/telegram/ui/UpdateLayoutWrapper;->paint:Landroid/graphics/Paint;

    .line 84
    const/4 v11, 0x0

    .line 85
    move-object/from16 v10, p1

    .line 87
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 90
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 93
    return-void
.end method

.method public isUpdateLayoutVisible()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/UpdateLayoutWrapper;->updateLayout:Landroid/view/View;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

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

.method public onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    move p3, p2

    .line 7
    :goto_0
    if-ge p3, p1, :cond_0

    .line 9
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object p4

    .line 13
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    move-result p5

    .line 17
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    move-result v0

    .line 21
    invoke-virtual {p4, p2, p2, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 24
    add-int/lit8 p3, p3, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/UpdateLayoutWrapper;->isUpdateLayoutVisible()Z

    .line 4
    move-result p2

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p2, :cond_0

    .line 12
    const/high16 v1, 0x42300000    # 44.0f

    .line 14
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v0

    .line 25
    :goto_0
    invoke-virtual {p0, p1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 28
    const/high16 v1, 0x40000000

    .line 30
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33
    move-result p1

    .line 34
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37
    move-result v1

    .line 38
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 41
    move-result v2

    .line 42
    :goto_1
    if-ge v0, v2, :cond_1

    .line 44
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3, p1, v1}, Landroid/view/View;->measure(II)V

    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-boolean p1, p0, Lorg/telegram/ui/UpdateLayoutWrapper;->lastUpdateLayoutVisible:Z

    .line 56
    if-eq p1, p2, :cond_2

    .line 58
    iput-boolean p2, p0, Lorg/telegram/ui/UpdateLayoutWrapper;->lastUpdateLayoutVisible:Z

    .line 60
    sget-object p1, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 62
    invoke-static {p0}, Lq0/d0;->c(Landroid/view/View;)V

    .line 65
    :cond_2
    return-void
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    .line 4
    iput-object p1, p0, Lorg/telegram/ui/UpdateLayoutWrapper;->updateLayout:Landroid/view/View;

    .line 6
    return-void
.end method

.method public setPadding(IIII)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method
