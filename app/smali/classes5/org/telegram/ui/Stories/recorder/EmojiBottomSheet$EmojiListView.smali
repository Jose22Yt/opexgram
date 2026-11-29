.class Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;
.super Lorg/telegram/ui/Components/RecyclerListView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EmojiListView"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView$EmojiImageView;,
        Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView$DrawingInBackgroundLine;
    }
.end annotation


# instance fields
.field private bottomBound:F

.field public emoji:Z

.field private invalidated:Z

.field private final lineDrawables:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView$DrawingInBackgroundLine;",
            ">;"
        }
    .end annotation
.end field

.field private final lineDrawablesTmp:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView$DrawingInBackgroundLine;",
            ">;"
        }
    .end annotation
.end field

.field private scrollHelper:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

.field public smoothScrolling:Z

.field private topBound:F

.field private final unusedArrays:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView$EmojiImageView;",
            ">;>;"
        }
    .end annotation
.end field

.field private final unusedLineDrawables:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView$DrawingInBackgroundLine;",
            ">;"
        }
    .end annotation
.end field

.field private final viewsGroupedByLines:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView$EmojiImageView;",
            ">;>;"
        }
    .end annotation
.end field

.field private final whiteFilter:Landroid/graphics/ColorFilter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->smoothScrolling:Z

    .line 7
    new-instance p1, Landroid/util/SparseArray;

    .line 9
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->viewsGroupedByLines:Landroid/util/SparseArray;

    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->unusedArrays:Ljava/util/ArrayList;

    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->unusedLineDrawables:Ljava/util/ArrayList;

    .line 28
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->lineDrawables:Ljava/util/ArrayList;

    .line 35
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 42
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 44
    const/4 v0, -0x1

    .line 45
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 47
    invoke-direct {p1, v0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 50
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->whiteFilter:Landroid/graphics/ColorFilter;

    .line 52
    return-void
.end method

.method public static synthetic access$4100(Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->scrollToPosition(II)V

    .line 4
    return-void
.end method

.method public static synthetic access$7800(Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;)Landroid/graphics/ColorFilter;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->whiteFilter:Landroid/graphics/ColorFilter;

    .line 3
    return-object p0
.end method

.method private scrollToPosition(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->scrollHelper:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 3
    if-eqz v0, :cond_5

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Landroidx/recyclerview/widget/d;

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroidx/recyclerview/widget/d;

    .line 20
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/f;->findViewByPosition(I)Landroid/view/View;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->findFirstVisibleItemPosition()I

    .line 27
    move-result v2

    .line 28
    if-nez v1, :cond_1

    .line 30
    sub-int v1, p1, v2

    .line 32
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 35
    move-result v1

    .line 36
    int-to-float v1, v1

    .line 37
    invoke-virtual {v0}, Landroidx/recyclerview/widget/d;->getSpanCount()I

    .line 40
    move-result v2

    .line 41
    int-to-float v2, v2

    .line 42
    const/high16 v3, 0x41100000    # 9.0f

    .line 44
    mul-float/2addr v2, v3

    .line 45
    cmpl-float v1, v1, v2

    .line 47
    if-gtz v1, :cond_2

    .line 49
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->animationsEnabled()Z

    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_4

    .line 55
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->scrollHelper:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 57
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->findFirstVisibleItemPosition()I

    .line 60
    move-result v0

    .line 61
    const/4 v2, 0x1

    .line 62
    const/4 v3, 0x0

    .line 63
    if-ge v0, p1, :cond_3

    .line 65
    move v0, v3

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    move v0, v2

    .line 68
    :goto_0
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->setScrollDirection(I)V

    .line 71
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->scrollHelper:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 73
    invoke-virtual {v0, p1, p2, v3, v2}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->scrollToPosition(IIZZ)V

    .line 76
    return-void

    .line 77
    :cond_4
    new-instance v1, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView$2;

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    move-result-object v2

    .line 83
    const/4 v3, 0x2

    .line 84
    invoke-direct {v1, p0, v2, v3}, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView$2;-><init>(Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;Landroid/content/Context;I)V

    .line 87
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/o;->setTargetPosition(I)V

    .line 90
    invoke-virtual {v1, p2}, Lorg/telegram/ui/recyclerview/LinearSmoothScrollerCustom;->setOffset(I)V

    .line 93
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/k;->startSmoothScroll(Landroidx/recyclerview/widget/o;)V

    .line 96
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->invalidated:Z

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 18
    iget v2, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->topBound:F

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    move-result v3

    .line 24
    int-to-float v3, v3

    .line 25
    iget v4, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->bottomBound:F

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-virtual {p1, v5, v2, v3, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 31
    iget-boolean v2, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->emoji:Z

    .line 33
    if-nez v2, :cond_1

    .line 35
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 38
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorRect:Landroid/graphics/Rect;

    .line 44
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_3

    .line 50
    iget-object v2, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 52
    iget-object v3, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorRect:Landroid/graphics/Rect;

    .line 54
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 57
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 60
    iget-object v2, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorTransformer:Lp0/a;

    .line 62
    if-eqz v2, :cond_2

    .line 64
    invoke-interface {v2, p1}, Lp0/a;->accept(Ljava/lang/Object;)V

    .line 67
    :cond_2
    iget-object v2, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 69
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 72
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 75
    :cond_3
    move v2, v0

    .line 76
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->viewsGroupedByLines:Landroid/util/SparseArray;

    .line 78
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 81
    move-result v3

    .line 82
    if-ge v2, v3, :cond_4

    .line 84
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->viewsGroupedByLines:Landroid/util/SparseArray;

    .line 86
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/util/ArrayList;

    .line 92
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 95
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->unusedArrays:Ljava/util/ArrayList;

    .line 97
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    add-int/lit8 v2, v2, 0x1

    .line 102
    goto :goto_0

    .line 103
    :cond_4
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->viewsGroupedByLines:Landroid/util/SparseArray;

    .line 105
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 108
    move v2, v0

    .line 109
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 112
    move-result v3

    .line 113
    const/4 v4, 0x1

    .line 114
    if-ge v2, v3, :cond_a

    .line 116
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 119
    move-result-object v3

    .line 120
    instance-of v5, v3, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView$EmojiImageView;

    .line 122
    if-eqz v5, :cond_9

    .line 124
    check-cast v3, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView$EmojiImageView;

    .line 126
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 129
    move-result v5

    .line 130
    iget v6, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->bottomBound:F

    .line 132
    cmpl-float v5, v5, v6

    .line 134
    if-gez v5, :cond_9

    .line 136
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 139
    move-result v5

    .line 140
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 143
    move-result v6

    .line 144
    int-to-float v6, v6

    .line 145
    add-float/2addr v5, v6

    .line 146
    iget v6, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->topBound:F

    .line 148
    cmpg-float v5, v5, v6

    .line 150
    if-gtz v5, :cond_5

    .line 152
    goto :goto_5

    .line 153
    :cond_5
    iget-boolean v5, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->smoothScrolling:Z

    .line 155
    if-eqz v5, :cond_6

    .line 157
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 160
    move-result v5

    .line 161
    float-to-int v5, v5

    .line 162
    goto :goto_2

    .line 163
    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 166
    move-result v5

    .line 167
    :goto_2
    iget-object v6, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->viewsGroupedByLines:Landroid/util/SparseArray;

    .line 169
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Ljava/util/ArrayList;

    .line 175
    if-nez v6, :cond_8

    .line 177
    iget-object v6, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->unusedArrays:Ljava/util/ArrayList;

    .line 179
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 182
    move-result v6

    .line 183
    if-nez v6, :cond_7

    .line 185
    iget-object v6, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->unusedArrays:Ljava/util/ArrayList;

    .line 187
    invoke-static {v4, v6}, Ld2/o0;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Ljava/util/ArrayList;

    .line 193
    :goto_3
    move-object v6, v4

    .line 194
    goto :goto_4

    .line 195
    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    .line 197
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 200
    goto :goto_3

    .line 201
    :goto_4
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->viewsGroupedByLines:Landroid/util/SparseArray;

    .line 203
    invoke-virtual {v4, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 206
    :cond_8
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    :cond_9
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 211
    goto :goto_1

    .line 212
    :cond_a
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 214
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 217
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 219
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->lineDrawables:Ljava/util/ArrayList;

    .line 221
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 224
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->lineDrawables:Ljava/util/ArrayList;

    .line 226
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 229
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 232
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 235
    move-result v2

    .line 236
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 239
    move-result v3

    .line 240
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 243
    move-result v5

    .line 244
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 247
    move-result v6

    .line 248
    sub-int/2addr v5, v6

    .line 249
    invoke-virtual {p1, v0, v2, v3, v5}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 252
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 255
    move-result-wide v8

    .line 256
    move v2, v0

    .line 257
    :goto_6
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->viewsGroupedByLines:Landroid/util/SparseArray;

    .line 259
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 262
    move-result v3

    .line 263
    const/4 v5, 0x0

    .line 264
    if-ge v2, v3, :cond_10

    .line 266
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->viewsGroupedByLines:Landroid/util/SparseArray;

    .line 268
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Ljava/util/ArrayList;

    .line 274
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    move-result-object v6

    .line 278
    check-cast v6, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView$EmojiImageView;

    .line 280
    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 283
    move-result v7

    .line 284
    move v10, v0

    .line 285
    :goto_7
    iget-object v11, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 287
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 290
    move-result v11

    .line 291
    if-ge v10, v11, :cond_c

    .line 293
    iget-object v11, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 295
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    move-result-object v11

    .line 299
    check-cast v11, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView$DrawingInBackgroundLine;

    .line 301
    iget v11, v11, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView$DrawingInBackgroundLine;->position:I

    .line 303
    if-ne v11, v7, :cond_b

    .line 305
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 307
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 310
    move-result-object v5

    .line 311
    check-cast v5, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView$DrawingInBackgroundLine;

    .line 313
    iget-object v11, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 315
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 318
    goto :goto_8

    .line 319
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 321
    goto :goto_7

    .line 322
    :cond_c
    :goto_8
    if-nez v5, :cond_e

    .line 324
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->unusedLineDrawables:Ljava/util/ArrayList;

    .line 326
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 329
    move-result v5

    .line 330
    if-nez v5, :cond_d

    .line 332
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->unusedLineDrawables:Ljava/util/ArrayList;

    .line 334
    invoke-static {v4, v5}, Ld2/o0;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 337
    move-result-object v5

    .line 338
    check-cast v5, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView$DrawingInBackgroundLine;

    .line 340
    goto :goto_9

    .line 341
    :cond_d
    new-instance v5, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView$DrawingInBackgroundLine;

    .line 343
    invoke-direct {v5, p0}, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView$DrawingInBackgroundLine;-><init>(Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;)V

    .line 346
    const/4 v10, 0x7

    .line 347
    invoke-virtual {v5, v10}, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->setLayerNum(I)V

    .line 350
    :goto_9
    iput v7, v5, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView$DrawingInBackgroundLine;->position:I

    .line 352
    invoke-virtual {v5}, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->onAttachToWindow()V

    .line 355
    :cond_e
    iget-object v7, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->lineDrawables:Ljava/util/ArrayList;

    .line 357
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    iput-object v3, v5, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView$DrawingInBackgroundLine;->imageViewEmojis:Ljava/util/ArrayList;

    .line 362
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 365
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 368
    move-result v3

    .line 369
    int-to-float v3, v3

    .line 370
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 373
    move-result v7

    .line 374
    invoke-virtual {p1, v3, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 377
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 380
    move-result v3

    .line 381
    iput v3, v5, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView$DrawingInBackgroundLine;->startOffset:I

    .line 383
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 386
    move-result v3

    .line 387
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 390
    move-result v7

    .line 391
    mul-int/lit8 v7, v7, 0x2

    .line 393
    sub-int v10, v3, v7

    .line 395
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 398
    move-result v11

    .line 399
    if-lez v10, :cond_f

    .line 401
    if-lez v11, :cond_f

    .line 403
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 406
    move-result v12

    .line 407
    move-object v7, p1

    .line 408
    move-object v6, v5

    .line 409
    invoke-virtual/range {v6 .. v12}, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView$DrawingInBackgroundLine;->draw(Landroid/graphics/Canvas;JIIF)V

    .line 412
    goto :goto_a

    .line 413
    :cond_f
    move-object v7, p1

    .line 414
    :goto_a
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 417
    add-int/lit8 v2, v2, 0x1

    .line 419
    move-object p1, v7

    .line 420
    goto/16 :goto_6

    .line 422
    :cond_10
    move-object v7, p1

    .line 423
    move p1, v0

    .line 424
    :goto_b
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 426
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 429
    move-result v2

    .line 430
    if-ge p1, v2, :cond_12

    .line 432
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->unusedLineDrawables:Ljava/util/ArrayList;

    .line 434
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 437
    move-result v2

    .line 438
    const/4 v3, 0x3

    .line 439
    if-ge v2, v3, :cond_11

    .line 441
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->unusedLineDrawables:Ljava/util/ArrayList;

    .line 443
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 445
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 448
    move-result-object v3

    .line 449
    check-cast v3, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView$DrawingInBackgroundLine;

    .line 451
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 456
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 459
    move-result-object v2

    .line 460
    check-cast v2, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView$DrawingInBackgroundLine;

    .line 462
    iput-object v5, v2, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView$DrawingInBackgroundLine;->imageViewEmojis:Ljava/util/ArrayList;

    .line 464
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 466
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 469
    move-result-object v2

    .line 470
    check-cast v2, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView$DrawingInBackgroundLine;

    .line 472
    invoke-virtual {v2}, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->reset()V

    .line 475
    goto :goto_c

    .line 476
    :cond_11
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 478
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 481
    move-result-object v2

    .line 482
    check-cast v2, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView$DrawingInBackgroundLine;

    .line 484
    invoke-virtual {v2}, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->onDetachFromWindow()V

    .line 487
    :goto_c
    add-int/lit8 p1, p1, 0x1

    .line 489
    goto :goto_b

    .line 490
    :cond_12
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 492
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 495
    :goto_d
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 498
    move-result p1

    .line 499
    if-ge v0, p1, :cond_15

    .line 501
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 504
    move-result-object p1

    .line 505
    if-eqz p1, :cond_14

    .line 507
    instance-of v2, p1, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView$EmojiImageView;

    .line 509
    if-nez v2, :cond_14

    .line 511
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 514
    move-result v2

    .line 515
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 518
    move-result v3

    .line 519
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 522
    move-result v4

    .line 523
    sub-int/2addr v3, v4

    .line 524
    int-to-float v3, v3

    .line 525
    cmpl-float v2, v2, v3

    .line 527
    if-gtz v2, :cond_14

    .line 529
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 532
    move-result v2

    .line 533
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 536
    move-result v3

    .line 537
    int-to-float v3, v3

    .line 538
    add-float/2addr v2, v3

    .line 539
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 542
    move-result v3

    .line 543
    int-to-float v3, v3

    .line 544
    cmpg-float v2, v2, v3

    .line 546
    if-gez v2, :cond_13

    .line 548
    goto :goto_e

    .line 549
    :cond_13
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 552
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 555
    move-result v2

    .line 556
    float-to-int v2, v2

    .line 557
    int-to-float v2, v2

    .line 558
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 561
    move-result v3

    .line 562
    float-to-int v3, v3

    .line 563
    int-to-float v3, v3

    .line 564
    invoke-virtual {v7, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 567
    invoke-virtual {p1, v7}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 570
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 573
    :cond_14
    :goto_e
    add-int/lit8 v0, v0, 0x1

    .line 575
    goto :goto_d

    .line 576
    :cond_15
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 579
    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 582
    return-void
.end method

.method public setBounds(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->topBound:F

    .line 3
    iput p2, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->bottomBound:F

    .line 5
    return-void
.end method

.method public setLayoutManager(Landroidx/recyclerview/widget/k;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->scrollHelper:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 7
    instance-of v0, p1, Landroidx/recyclerview/widget/f;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    new-instance v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 13
    check-cast p1, Landroidx/recyclerview/widget/f;

    .line 15
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;-><init>(Lorg/telegram/ui/Components/RecyclerListView;Landroidx/recyclerview/widget/f;)V

    .line 18
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->scrollHelper:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 20
    new-instance p1, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView$1;

    .line 22
    invoke-direct {p1, p0}, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView$1;-><init>(Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;)V

    .line 25
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->setAnimationCallback(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$AnimationCallback;)V

    .line 28
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet$EmojiListView;->scrollHelper:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 30
    new-instance v0, Lorg/telegram/ui/Stories/recorder/d;

    .line 32
    invoke-direct {v0, p0}, Lorg/telegram/ui/Stories/recorder/d;-><init>(Ljava/lang/Object;)V

    .line 35
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->setScrollListener(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$ScrollListener;)V

    .line 38
    :cond_0
    return-void
.end method
