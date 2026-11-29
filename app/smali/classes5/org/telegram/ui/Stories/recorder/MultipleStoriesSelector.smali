.class public abstract Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector$EntryView;
    }
.end annotation


# instance fields
.field private animatedHint:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final backgroundBlur:Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

.field private final blurManager:Lorg/telegram/ui/Components/BlurringShader$BlurManager;

.field private buttonBounce:Lorg/telegram/ui/Components/ButtonBounce;

.field private final buttonBounds:Landroid/graphics/RectF;

.field private final buttonTouchBounds:Landroid/graphics/RectF;

.field private final clipPath:Landroid/graphics/Path;

.field private final closePath:Landroid/graphics/Path;

.field private counter:Lorg/telegram/ui/Components/Text;

.field private final darkenBackground:Landroid/graphics/Paint;

.field private final hideHint:Ljava/lang/Runnable;

.field private hint:Lorg/telegram/ui/Components/Text;

.field private final hintArc:Landroid/graphics/RectF;

.field private final hintBounds:Landroid/graphics/RectF;

.field private final hintClipPath:Landroid/graphics/Path;

.field private hintShown:Z

.field private final listBounds:Landroid/graphics/RectF;

.field private listShown:Z

.field private final listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private selectedOrder:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private selectedStories:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private selectedStory:I

.field private stories:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Stories/recorder/StoryEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final strokePaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/BlurringShader$BlurManager;)V
    .locals 15

    .line 1
    move-object/from16 v7, p3

    .line 3
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->stories:Ljava/util/ArrayList;

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->selectedOrder:Ljava/util/ArrayList;

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->selectedStories:Ljava/util/ArrayList;

    .line 27
    new-instance v0, Lvg/q;

    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-direct {v0, p0, v2}, Lvg/q;-><init>(Ljava/lang/Object;I)V

    .line 33
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hideHint:Ljava/lang/Runnable;

    .line 35
    new-instance v0, Lorg/telegram/ui/Components/ButtonBounce;

    .line 37
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/ButtonBounce;-><init>(Landroid/view/View;)V

    .line 40
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->buttonBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 42
    new-instance v0, Landroid/graphics/RectF;

    .line 44
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 47
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->buttonBounds:Landroid/graphics/RectF;

    .line 49
    new-instance v0, Landroid/graphics/RectF;

    .line 51
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 54
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->buttonTouchBounds:Landroid/graphics/RectF;

    .line 56
    new-instance v12, Landroid/graphics/Paint;

    .line 58
    const/4 v13, 0x1

    .line 59
    invoke-direct {v12, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 62
    iput-object v12, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->strokePaint:Landroid/graphics/Paint;

    .line 64
    new-instance v8, Landroid/graphics/Path;

    .line 66
    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 69
    iput-object v8, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->closePath:Landroid/graphics/Path;

    .line 71
    new-instance v0, Landroid/graphics/RectF;

    .line 73
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 76
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listBounds:Landroid/graphics/RectF;

    .line 78
    new-instance v0, Landroid/graphics/Paint;

    .line 80
    invoke-direct {v0, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 83
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->darkenBackground:Landroid/graphics/Paint;

    .line 85
    new-instance v0, Landroid/graphics/RectF;

    .line 87
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 90
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintBounds:Landroid/graphics/RectF;

    .line 92
    new-instance v0, Landroid/graphics/RectF;

    .line 94
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 97
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintArc:Landroid/graphics/RectF;

    .line 99
    new-instance v0, Landroid/graphics/Path;

    .line 101
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 104
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintClipPath:Landroid/graphics/Path;

    .line 106
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 108
    const-wide/16 v4, 0x140

    .line 110
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 112
    const-wide/16 v2, 0x0

    .line 114
    move-object v1, p0

    .line 115
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 118
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->animatedHint:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 120
    new-instance v0, Landroid/graphics/Path;

    .line 122
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 125
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->clipPath:Landroid/graphics/Path;

    .line 127
    iput-boolean v13, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listShown:Z

    .line 129
    move-object/from16 v9, p2

    .line 131
    iput-object v9, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 133
    iput-object v7, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->blurManager:Lorg/telegram/ui/Components/BlurringShader$BlurManager;

    .line 135
    invoke-virtual {v8}, Landroid/graphics/Path;->rewind()V

    .line 138
    const v0, 0x408a8f5c    # 4.33f

    .line 141
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 144
    move-result v2

    .line 145
    neg-int v2, v2

    .line 146
    int-to-float v2, v2

    .line 147
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 150
    move-result v3

    .line 151
    neg-int v3, v3

    .line 152
    int-to-float v3, v3

    .line 153
    invoke-virtual {v8, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 156
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 159
    move-result v2

    .line 160
    int-to-float v2, v2

    .line 161
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 164
    move-result v3

    .line 165
    int-to-float v3, v3

    .line 166
    invoke-virtual {v8, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 169
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 172
    move-result v2

    .line 173
    neg-int v2, v2

    .line 174
    int-to-float v2, v2

    .line 175
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 178
    move-result v3

    .line 179
    int-to-float v3, v3

    .line 180
    invoke-virtual {v8, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 183
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 186
    move-result v2

    .line 187
    int-to-float v2, v2

    .line 188
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 191
    move-result v0

    .line 192
    neg-int v0, v0

    .line 193
    int-to-float v0, v0

    .line 194
    invoke-virtual {v8, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 197
    new-instance v0, Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

    .line 199
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->customBlur()Z

    .line 202
    move-result v2

    .line 203
    xor-int/2addr v2, v13

    .line 204
    const/4 v14, 0x0

    .line 205
    invoke-direct {v0, v7, p0, v14, v2}, Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;-><init>(Lorg/telegram/ui/Components/BlurringShader$BlurManager;Landroid/view/View;IZ)V

    .line 208
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->backgroundBlur:Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

    .line 210
    const/high16 v0, 0x41400000    # 12.0f

    .line 212
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 215
    move-result v2

    .line 216
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 219
    move-result v3

    .line 220
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 223
    move-result v0

    .line 224
    const/high16 v4, 0x42300000    # 44.0f

    .line 226
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 229
    move-result v4

    .line 230
    invoke-virtual {p0, v2, v3, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 233
    new-instance v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector$1;

    .line 235
    sget v3, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 237
    new-instance v6, Lvg/w;

    .line 239
    const/4 v2, 0x0

    .line 240
    invoke-direct {v6, p0, v2}, Lvg/w;-><init>(Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;I)V

    .line 243
    new-instance v7, Lrg/q1;

    .line 245
    const/16 v2, 0x15

    .line 247
    invoke-direct {v7, p0, v2}, Lrg/q1;-><init>(Ljava/lang/Object;I)V

    .line 250
    const/4 v10, -0x1

    .line 251
    const/4 v11, 0x0

    .line 252
    const/4 v4, 0x0

    .line 253
    const/4 v5, 0x0

    .line 254
    const/4 v8, 0x0

    .line 255
    move-object/from16 v2, p1

    .line 257
    invoke-direct/range {v0 .. v11}, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector$1;-><init>(Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;Landroid/content/Context;IIZLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/messenger/Utilities$Callback5;Lorg/telegram/messenger/Utilities$Callback5Return;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;II)V

    .line 260
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 262
    iget-object v2, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 264
    invoke-virtual {v2, v14}, Lorg/telegram/ui/Components/UniversalAdapter;->setApplyBackground(Z)V

    .line 267
    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 270
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 273
    const/high16 v2, 0x40000000    # 2.0f

    .line 275
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 278
    move-result v3

    .line 279
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 282
    move-result v2

    .line 283
    invoke-virtual {v0, v3, v14, v2, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 286
    const/16 v2, 0x78

    .line 288
    const/16 v3, 0x55

    .line 290
    const/4 v4, -0x2

    .line 291
    invoke-static {v4, v2, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 298
    invoke-virtual {v0, v13}, Lorg/telegram/ui/Components/UniversalRecyclerView;->allowReorder(Z)V

    .line 301
    new-instance v2, Lvg/w;

    .line 303
    const/4 v3, 0x1

    .line 304
    invoke-direct {v2, p0, v3}, Lvg/w;-><init>(Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;I)V

    .line 307
    invoke-virtual {v0, v2, v13}, Lorg/telegram/ui/Components/UniversalRecyclerView;->listenReorder(Lorg/telegram/messenger/Utilities$Callback2;Z)V

    .line 310
    invoke-virtual {p0, v14, v14}, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->showList(ZZ)V

    .line 313
    invoke-virtual {p0, v14}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 316
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 318
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 321
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 323
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 326
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 328
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 331
    const/4 v0, -0x1

    .line 332
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 335
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->lambda$updateItemsAnimated$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;)Lorg/telegram/ui/Components/UniversalRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->getPositionOf(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->onItemClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->lambda$showList$4(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    return-void
.end method

.method private drawBlur(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)V
    .locals 11

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v10, p4, v1

    if-gez v10, :cond_0

    const/high16 v4, 0x437f0000    # 255.0f

    mul-float/2addr v4, p4

    float-to-int v4, v4

    const/16 v5, 0x1f

    .line 1
    invoke-virtual {p1, p2, v4, v5}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 2
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->customBlur()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->backgroundBlur:Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

    const/4 v8, 0x1

    const/high16 v9, 0x3f800000

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-virtual/range {v0 .. v9}, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->drawBlur(Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;Landroid/graphics/Canvas;Landroid/graphics/RectF;FZFFZF)V

    .line 4
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->darkenBackground:Landroid/graphics/Paint;

    const/16 v5, 0x26

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->darkenBackground:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 6
    :cond_1
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->backgroundBlur:Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

    const/4 v6, 0x0

    invoke-virtual {v5, v1, v6, v6}, Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;->getPaints(FFF)[Landroid/graphics/Paint;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v5, 0x1

    .line 7
    aget-object v6, v1, v5

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    .line 8
    aget-object v6, v1, v6

    if-eqz v6, :cond_3

    .line 9
    invoke-virtual {p1, p2, p3, p3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 10
    :cond_3
    aget-object v1, v1, v5

    if-eqz v1, :cond_4

    .line 11
    invoke-virtual {p1, p2, p3, p3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 12
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->darkenBackground:Landroid/graphics/Paint;

    const/high16 v5, 0x424c0000    # 51.0f

    mul-float/2addr v5, p4

    float-to-int v5, v5

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->darkenBackground:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 14
    :cond_5
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->darkenBackground:Landroid/graphics/Paint;

    const/16 v5, 0x80

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->darkenBackground:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_1
    if-gez v10, :cond_6

    .line 16
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_6
    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->lambda$setSelected$3(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->lambda$new$2()V

    return-void
.end method

.method private fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/UItem;",
            ">;",
            "Lorg/telegram/ui/Components/UniversalAdapter;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lorg/telegram/ui/Components/UniversalAdapter;->reorderSectionStart()I

    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->selectedOrder:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v3

    .line 13
    if-ge v1, v3, :cond_2

    .line 15
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->selectedOrder:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v4

    .line 27
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->stories:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 35
    invoke-static {v4, v2, v5}, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector$EntryView$Factory;->asStoryEntry(IILorg/telegram/ui/Stories/recorder/StoryEntry;)Lorg/telegram/ui/Components/UItem;

    .line 38
    move-result-object v5

    .line 39
    iget v6, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->selectedStory:I

    .line 41
    if-ne v6, v4, :cond_0

    .line 43
    const/4 v6, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    move v6, v0

    .line 46
    :goto_1
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 49
    move-result-object v5

    .line 50
    iget-object v6, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->selectedStories:Ljava/util/ArrayList;

    .line 52
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 55
    move-result v6

    .line 56
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/UItem;->setCollapsed(Z)Lorg/telegram/ui/Components/UItem;

    .line 59
    move-result-object v5

    .line 60
    new-instance v6, Lbh/a0;

    .line 62
    const/16 v7, 0x12

    .line 64
    invoke-direct {v6, p0, v4, v7}, Lbh/a0;-><init>(Ljava/lang/Object;II)V

    .line 67
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/UItem;->setClickCallback(Landroid/view/View$OnClickListener;)Lorg/telegram/ui/Components/UItem;

    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->selectedStories:Ljava/util/ArrayList;

    .line 76
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_1

    .line 82
    add-int/lit8 v2, v2, 0x1

    .line 84
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {p2}, Lorg/telegram/ui/Components/UniversalAdapter;->reorderSectionEnd()V

    .line 90
    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->lambda$fillItems$1(ILandroid/view/View;)V

    return-void
.end method

.method private getPositionOf(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->selectedOrder:Ljava/util/ArrayList;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    const/4 p1, -0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->stories:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v2

    .line 23
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 26
    move-result v2

    .line 27
    if-ge v0, v2, :cond_2

    .line 29
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->selectedOrder:Ljava/util/ArrayList;

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 43
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return v1
.end method

.method public static synthetic h(Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->whenReordered(ILjava/util/ArrayList;)V

    return-void
.end method

.method private synthetic lambda$fillItems$1(ILandroid/view/View;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->selectedStories:Ljava/util/ArrayList;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_1

    .line 13
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->selectedStories:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result p2

    .line 19
    const/4 v0, 0x1

    .line 20
    if-gt p2, v0, :cond_0

    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->selectedStories:Ljava/util/ArrayList;

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->selectedStories:Ljava/util/ArrayList;

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    :goto_0
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->updateItemsAnimated()V

    .line 45
    return-void
.end method

.method private synthetic lambda$new$2()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintShown:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintShown:Z

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$setSelected$3(ILandroid/view/View;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector$EntryView;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 7
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 13
    iget-object v1, v1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 15
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->getItem(I)Lorg/telegram/ui/Components/UItem;

    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move-object v2, p2

    .line 23
    check-cast v2, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector$EntryView;

    .line 25
    invoke-direct {p0, v0}, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->getPositionOf(I)I

    .line 28
    move-result v0

    .line 29
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector$EntryView;->setPosition(I)V

    .line 32
    iget v0, v1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    if-ne p1, v0, :cond_1

    .line 38
    move p1, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move p1, v1

    .line 41
    :goto_0
    invoke-virtual {v2, p1, v3}, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector$EntryView;->setSelected(ZZ)V

    .line 44
    invoke-virtual {p2, v1}, Landroid/view/View;->setPressed(Z)V

    .line 47
    :cond_2
    :goto_1
    return-void
.end method

.method private synthetic lambda$showList$4(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    return-void
.end method

.method private synthetic lambda$updateItemsAnimated$0(Landroid/view/View;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector$EntryView;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 7
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 13
    iget-object v1, v1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 15
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->getItem(I)Lorg/telegram/ui/Components/UItem;

    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move-object v2, p1

    .line 23
    check-cast v2, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector$EntryView;

    .line 25
    invoke-direct {p0, v0}, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->getPositionOf(I)I

    .line 28
    move-result v0

    .line 29
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector$EntryView;->setPosition(I)V

    .line 32
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->selectedStory:I

    .line 34
    iget v3, v1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-ne v0, v3, :cond_1

    .line 40
    move v0, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v0, v4

    .line 43
    :goto_0
    invoke-virtual {v2, v0, v5}, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector$EntryView;->setSelected(ZZ)V

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->selectedStories:Ljava/util/ArrayList;

    .line 48
    iget v1, v1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 57
    move-result v0

    .line 58
    invoke-virtual {v2, v0, v5}, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector$EntryView;->setChecked(ZZ)V

    .line 61
    invoke-virtual {p1, v4}, Landroid/view/View;->setPressed(Z)V

    .line 64
    :cond_2
    :goto_1
    return-void
.end method

.method private onItemClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    iget p2, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    iget-object p1, p1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 5
    check-cast p1, Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 7
    invoke-virtual {p0, p2, p1}, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->onSwitchToStory(ILorg/telegram/ui/Stories/recorder/StoryEntry;)V

    .line 10
    return-void
.end method

.method private updateItemsAnimated()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    new-instance v1, Lof/m;

    .line 5
    const/16 v2, 0x1a

    .line 7
    invoke-direct {v1, p0, v2}, Lof/m;-><init>(Ljava/lang/Object;I)V

    .line 10
    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->forEachViews(Landroidx/recyclerview/widget/RecyclerView;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 13
    return-void
.end method

.method private whenReordered(ILjava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/UItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->selectedOrder:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 6
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-ge v0, p1, :cond_0

    .line 13
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 19
    check-cast v1, Lorg/telegram/ui/Components/UItem;

    .line 21
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->selectedOrder:Ljava/util/ArrayList;

    .line 23
    iget v1, v1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->updateItemsAnimated()V

    .line 36
    return-void
.end method


# virtual methods
.method public abstract customBlur()Z
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->buttonBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 7
    const v3, 0x3dcccccd

    .line 10
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 13
    move-result v1

    .line 14
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 17
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->buttonBounds:Landroid/graphics/RectF;

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 22
    move-result v4

    .line 23
    const/high16 v5, 0x42280000    # 42.0f

    .line 25
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 28
    move-result v5

    .line 29
    sub-int/2addr v4, v5

    .line 30
    int-to-float v4, v4

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 34
    move-result v5

    .line 35
    const/high16 v6, 0x42080000    # 34.0f

    .line 37
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result v6

    .line 41
    sub-int/2addr v5, v6

    .line 42
    int-to-float v5, v5

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 46
    move-result v6

    .line 47
    const/high16 v7, 0x41400000    # 12.0f

    .line 49
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v7

    .line 53
    sub-int/2addr v6, v7

    .line 54
    int-to-float v6, v6

    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 58
    move-result v7

    .line 59
    const/high16 v8, 0x40800000    # 4.0f

    .line 61
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 64
    move-result v9

    .line 65
    sub-int/2addr v7, v9

    .line 66
    int-to-float v7, v7

    .line 67
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 70
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->buttonTouchBounds:Landroid/graphics/RectF;

    .line 72
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->buttonBounds:Landroid/graphics/RectF;

    .line 74
    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 77
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->buttonTouchBounds:Landroid/graphics/RectF;

    .line 79
    const/high16 v7, 0x41000000    # 8.0f

    .line 81
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 84
    move-result v4

    .line 85
    neg-int v4, v4

    .line 86
    int-to-float v4, v4

    .line 87
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 90
    move-result v5

    .line 91
    neg-int v5, v5

    .line 92
    int-to-float v5, v5

    .line 93
    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->inset(FF)V

    .line 96
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->buttonBounds:Landroid/graphics/RectF;

    .line 98
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 101
    move-result v3

    .line 102
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->buttonBounds:Landroid/graphics/RectF;

    .line 104
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 107
    move-result v4

    .line 108
    invoke-virtual {v2, v1, v1, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 111
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->buttonBounds:Landroid/graphics/RectF;

    .line 113
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 116
    move-result v3

    .line 117
    const/high16 v9, 0x40000000    # 2.0f

    .line 119
    div-float/2addr v3, v9

    .line 120
    const/high16 v10, 0x3f800000

    .line 122
    invoke-direct {v0, v2, v1, v3, v10}, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->drawBlur(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)V

    .line 125
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->strokePaint:Landroid/graphics/Paint;

    .line 127
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 130
    move-result v3

    .line 131
    int-to-float v3, v3

    .line 132
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 135
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->strokePaint:Landroid/graphics/Paint;

    .line 137
    const/16 v3, 0xff

    .line 139
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 142
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->buttonBounds:Landroid/graphics/RectF;

    .line 144
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 147
    move-result v1

    .line 148
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->buttonBounds:Landroid/graphics/RectF;

    .line 150
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 153
    move-result v3

    .line 154
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->buttonBounds:Landroid/graphics/RectF;

    .line 156
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 159
    move-result v4

    .line 160
    div-float/2addr v4, v9

    .line 161
    const v5, 0x3f666666    # 0.9f

    .line 164
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 167
    move-result v5

    .line 168
    int-to-float v5, v5

    .line 169
    sub-float/2addr v4, v5

    .line 170
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->strokePaint:Landroid/graphics/Paint;

    .line 172
    invoke-virtual {v2, v1, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 175
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->counter:Lorg/telegram/ui/Components/Text;

    .line 177
    const v11, 0x3f19999a

    .line 180
    if-eqz v1, :cond_0

    .line 182
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->buttonBounds:Landroid/graphics/RectF;

    .line 184
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 187
    move-result v3

    .line 188
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->counter:Lorg/telegram/ui/Components/Text;

    .line 190
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 193
    move-result v4

    .line 194
    div-float/2addr v4, v9

    .line 195
    sub-float/2addr v3, v4

    .line 196
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->buttonBounds:Landroid/graphics/RectF;

    .line 198
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 201
    move-result v4

    .line 202
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 205
    move-result v5

    .line 206
    int-to-float v5, v5

    .line 207
    sub-float/2addr v4, v5

    .line 208
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 210
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 213
    move-result v5

    .line 214
    sub-float v6, v10, v5

    .line 216
    const/4 v5, -0x1    # NaNf

    .line 217
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 220
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 222
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 225
    move-result v1

    .line 226
    const/4 v3, 0x0

    .line 227
    cmpl-float v1, v1, v3

    .line 229
    if-lez v1, :cond_1

    .line 231
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 234
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->buttonBounds:Landroid/graphics/RectF;

    .line 236
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 239
    move-result v1

    .line 240
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->buttonBounds:Landroid/graphics/RectF;

    .line 242
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 245
    move-result v4

    .line 246
    invoke-virtual {v2, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 249
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->strokePaint:Landroid/graphics/Paint;

    .line 251
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 253
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 256
    move-result v4

    .line 257
    const/high16 v5, 0x437f0000    # 255.0f

    .line 259
    mul-float/2addr v4, v5

    .line 260
    float-to-int v4, v4

    .line 261
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 264
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->closePath:Landroid/graphics/Path;

    .line 266
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->strokePaint:Landroid/graphics/Paint;

    .line 268
    invoke-virtual {v2, v1, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 271
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 274
    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 277
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hint:Lorg/telegram/ui/Components/Text;

    .line 279
    if-eqz v1, :cond_2

    .line 281
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->animatedHint:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 283
    iget-boolean v4, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintShown:Z

    .line 285
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 288
    move-result v6

    .line 289
    cmpl-float v1, v6, v3

    .line 291
    if-lez v1, :cond_2

    .line 293
    invoke-static {v11, v10, v6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 296
    move-result v1

    .line 297
    const/high16 v4, 0x41300000    # 11.0f

    .line 299
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 302
    move-result v5

    .line 303
    int-to-float v5, v5

    .line 304
    iget-object v11, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hint:Lorg/telegram/ui/Components/Text;

    .line 306
    invoke-virtual {v11}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 309
    move-result v11

    .line 310
    add-float/2addr v11, v5

    .line 311
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 314
    move-result v5

    .line 315
    int-to-float v5, v5

    .line 316
    add-float/2addr v11, v5

    .line 317
    const/high16 v5, 0x42000000    # 32.0f

    .line 319
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 322
    move-result v5

    .line 323
    int-to-float v5, v5

    .line 324
    iget-object v12, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintBounds:Landroid/graphics/RectF;

    .line 326
    iget-object v13, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->buttonBounds:Landroid/graphics/RectF;

    .line 328
    iget v14, v13, Landroid/graphics/RectF;->right:F

    .line 330
    sub-float/2addr v14, v11

    .line 331
    iget v13, v13, Landroid/graphics/RectF;->top:F

    .line 333
    const v15, 0x411a8f5c

    .line 336
    move/from16 v16, v4

    .line 338
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 341
    move-result v4

    .line 342
    int-to-float v4, v4

    .line 343
    sub-float/2addr v13, v4

    .line 344
    sub-float/2addr v13, v5

    .line 345
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->buttonBounds:Landroid/graphics/RectF;

    .line 347
    move/from16 v17, v7

    .line 349
    iget v7, v4, Landroid/graphics/RectF;->right:F

    .line 351
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 353
    move/from16 v18, v8

    .line 355
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 358
    move-result v8

    .line 359
    int-to-float v8, v8

    .line 360
    sub-float/2addr v4, v8

    .line 361
    invoke-virtual {v12, v14, v13, v7, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 364
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintBounds:Landroid/graphics/RectF;

    .line 366
    iget v7, v4, Landroid/graphics/RectF;->right:F

    .line 368
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 371
    move-result v8

    .line 372
    mul-float/2addr v8, v1

    .line 373
    sub-float/2addr v7, v8

    .line 374
    iget-object v8, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintBounds:Landroid/graphics/RectF;

    .line 376
    iget v12, v8, Landroid/graphics/RectF;->bottom:F

    .line 378
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 381
    move-result v8

    .line 382
    mul-float/2addr v8, v1

    .line 383
    sub-float/2addr v12, v8

    .line 384
    iget-object v8, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintBounds:Landroid/graphics/RectF;

    .line 386
    iget v13, v8, Landroid/graphics/RectF;->right:F

    .line 388
    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    .line 390
    invoke-virtual {v4, v7, v12, v13, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 393
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintBounds:Landroid/graphics/RectF;

    .line 395
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 398
    move-result v7

    .line 399
    int-to-float v7, v7

    .line 400
    sub-float/2addr v10, v6

    .line 401
    mul-float/2addr v10, v7

    .line 402
    invoke-virtual {v4, v3, v10}, Landroid/graphics/RectF;->offset(FF)V

    .line 405
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintClipPath:Landroid/graphics/Path;

    .line 407
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 410
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 413
    move-result v4

    .line 414
    int-to-float v4, v4

    .line 415
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintArc:Landroid/graphics/RectF;

    .line 417
    iget-object v8, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintBounds:Landroid/graphics/RectF;

    .line 419
    iget v10, v8, Landroid/graphics/RectF;->left:F

    .line 421
    iget v8, v8, Landroid/graphics/RectF;->top:F

    .line 423
    add-float v12, v10, v4

    .line 425
    add-float v13, v8, v4

    .line 427
    invoke-virtual {v7, v10, v8, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 430
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintClipPath:Landroid/graphics/Path;

    .line 432
    iget-object v8, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintArc:Landroid/graphics/RectF;

    .line 434
    const/high16 v10, 0x43340000

    .line 436
    const/high16 v12, 0x42b40000

    .line 438
    const/4 v13, 0x0

    .line 439
    invoke-virtual {v7, v8, v10, v12, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 442
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintArc:Landroid/graphics/RectF;

    .line 444
    iget-object v8, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintBounds:Landroid/graphics/RectF;

    .line 446
    iget v10, v8, Landroid/graphics/RectF;->right:F

    .line 448
    sub-float v14, v10, v4

    .line 450
    iget v8, v8, Landroid/graphics/RectF;->top:F

    .line 452
    move/from16 v18, v9

    .line 454
    add-float v9, v8, v4

    .line 456
    invoke-virtual {v7, v14, v8, v10, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 459
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintClipPath:Landroid/graphics/Path;

    .line 461
    iget-object v8, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintArc:Landroid/graphics/RectF;

    .line 463
    const/high16 v9, 0x43870000    # 270.0f

    .line 465
    invoke-virtual {v7, v8, v9, v12, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 468
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintArc:Landroid/graphics/RectF;

    .line 470
    iget-object v8, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintBounds:Landroid/graphics/RectF;

    .line 472
    iget v9, v8, Landroid/graphics/RectF;->right:F

    .line 474
    sub-float v10, v9, v4

    .line 476
    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    .line 478
    sub-float v14, v8, v4

    .line 480
    invoke-virtual {v7, v10, v14, v9, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 483
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintClipPath:Landroid/graphics/Path;

    .line 485
    iget-object v8, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintArc:Landroid/graphics/RectF;

    .line 487
    invoke-virtual {v7, v8, v3, v12, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 490
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintClipPath:Landroid/graphics/Path;

    .line 492
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintBounds:Landroid/graphics/RectF;

    .line 494
    iget v7, v7, Landroid/graphics/RectF;->right:F

    .line 496
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 499
    move-result v8

    .line 500
    int-to-float v8, v8

    .line 501
    sub-float/2addr v7, v8

    .line 502
    iget-object v8, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintBounds:Landroid/graphics/RectF;

    .line 504
    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    .line 506
    invoke-virtual {v3, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 509
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintClipPath:Landroid/graphics/Path;

    .line 511
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintBounds:Landroid/graphics/RectF;

    .line 513
    iget v7, v7, Landroid/graphics/RectF;->right:F

    .line 515
    const/high16 v8, 0x41680000    # 14.5f

    .line 517
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 520
    move-result v8

    .line 521
    int-to-float v8, v8

    .line 522
    sub-float/2addr v7, v8

    .line 523
    iget-object v8, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintBounds:Landroid/graphics/RectF;

    .line 525
    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    .line 527
    const v9, 0x40b51eb8    # 5.66f

    .line 530
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 533
    move-result v10

    .line 534
    int-to-float v10, v10

    .line 535
    add-float/2addr v8, v10

    .line 536
    invoke-virtual {v3, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 539
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintClipPath:Landroid/graphics/Path;

    .line 541
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintBounds:Landroid/graphics/RectF;

    .line 543
    iget v7, v7, Landroid/graphics/RectF;->right:F

    .line 545
    const/high16 v8, 0x41a80000    # 21.0f

    .line 547
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 550
    move-result v8

    .line 551
    int-to-float v8, v8

    .line 552
    sub-float/2addr v7, v8

    .line 553
    iget-object v8, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintBounds:Landroid/graphics/RectF;

    .line 555
    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    .line 557
    invoke-virtual {v3, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 560
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintArc:Landroid/graphics/RectF;

    .line 562
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintBounds:Landroid/graphics/RectF;

    .line 564
    iget v8, v7, Landroid/graphics/RectF;->left:F

    .line 566
    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    .line 568
    sub-float v10, v7, v4

    .line 570
    add-float v14, v8, v4

    .line 572
    invoke-virtual {v3, v8, v10, v14, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 575
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintClipPath:Landroid/graphics/Path;

    .line 577
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintArc:Landroid/graphics/RectF;

    .line 579
    invoke-virtual {v3, v7, v12, v12, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 582
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintClipPath:Landroid/graphics/Path;

    .line 584
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 587
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintBounds:Landroid/graphics/RectF;

    .line 589
    iget v7, v3, Landroid/graphics/RectF;->bottom:F

    .line 591
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 594
    move-result v8

    .line 595
    int-to-float v8, v8

    .line 596
    add-float/2addr v7, v8

    .line 597
    iput v7, v3, Landroid/graphics/RectF;->bottom:F

    .line 599
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 602
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintClipPath:Landroid/graphics/Path;

    .line 604
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 607
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintBounds:Landroid/graphics/RectF;

    .line 609
    invoke-direct {v0, v2, v3, v4, v6}, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->drawBlur(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)V

    .line 612
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 615
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 618
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintBounds:Landroid/graphics/RectF;

    .line 620
    iget v4, v3, Landroid/graphics/RectF;->right:F

    .line 622
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 624
    invoke-virtual {v2, v1, v1, v4, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 627
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hint:Lorg/telegram/ui/Components/Text;

    .line 629
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->buttonBounds:Landroid/graphics/RectF;

    .line 631
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 633
    sub-float/2addr v3, v11

    .line 634
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 637
    move-result v4

    .line 638
    int-to-float v4, v4

    .line 639
    add-float/2addr v3, v4

    .line 640
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->buttonBounds:Landroid/graphics/RectF;

    .line 642
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 644
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 647
    move-result v7

    .line 648
    int-to-float v7, v7

    .line 649
    sub-float/2addr v4, v7

    .line 650
    div-float v5, v5, v18

    .line 652
    sub-float/2addr v4, v5

    .line 653
    const/4 v5, -0x1    # NaNf

    .line 654
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 657
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 660
    :cond_2
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 663
    return-void
.end method

.method public abstract drawBlur(Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;Landroid/graphics/Canvas;Landroid/graphics/RectF;FZFFZF)V
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    if-ne p2, v0, :cond_0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listBounds:Landroid/graphics/RectF;

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 16
    move-result v2

    .line 17
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 19
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 22
    move-result v3

    .line 23
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 25
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 28
    move-result v4

    .line 29
    int-to-float v4, v4

    .line 30
    add-float/2addr v3, v4

    .line 31
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 33
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 36
    move-result v4

    .line 37
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 39
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 42
    move-result v5

    .line 43
    int-to-float v5, v5

    .line 44
    add-float/2addr v4, v5

    .line 45
    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listBounds:Landroid/graphics/RectF;

    .line 50
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    .line 55
    move-result v1

    .line 56
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 58
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 61
    move-result v2

    .line 62
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 64
    invoke-virtual {v3}, Landroid/view/View;->getPivotX()F

    .line 67
    move-result v3

    .line 68
    add-float/2addr v3, v2

    .line 69
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 71
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 74
    move-result v2

    .line 75
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 77
    invoke-virtual {v4}, Landroid/view/View;->getPivotY()F

    .line 80
    move-result v4

    .line 81
    add-float/2addr v4, v2

    .line 82
    invoke-static {v0, v1, v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->scaleRect(Landroid/graphics/RectF;FFF)V

    .line 85
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listBounds:Landroid/graphics/RectF;

    .line 87
    const/high16 v1, 0x41200000    # 10.0f

    .line 89
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 92
    move-result v2

    .line 93
    int-to-float v2, v2

    .line 94
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 96
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 99
    move-result v3

    .line 100
    invoke-direct {p0, p1, v0, v2, v3}, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->drawBlur(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)V

    .line 103
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->clipPath:Landroid/graphics/Path;

    .line 105
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 108
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->clipPath:Landroid/graphics/Path;

    .line 110
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listBounds:Landroid/graphics/RectF;

    .line 112
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 115
    move-result v3

    .line 116
    int-to-float v3, v3

    .line 117
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 120
    move-result v1

    .line 121
    int-to-float v1, v1

    .line 122
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 124
    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 127
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 130
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->clipPath:Landroid/graphics/Path;

    .line 132
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 135
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 138
    move-result p2

    .line 139
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 142
    return p2

    .line 143
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 146
    move-result p1

    .line 147
    return p1
.end method

.method public onBackPressed()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listShown:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v1, v0}, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->showList(ZZ)V

    .line 10
    return v0

    .line 11
    :cond_0
    return v1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 7
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 10
    move-result p3

    .line 11
    const/high16 p4, 0x41700000    # 15.0f

    .line 13
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result p4

    .line 17
    sub-int/2addr p3, p4

    .line 18
    int-to-float p3, p3

    .line 19
    invoke-virtual {p2, p3}, Landroid/view/View;->setPivotX(F)V

    .line 22
    iget-object p2, p1, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 27
    move-result p3

    .line 28
    int-to-float p3, p3

    .line 29
    invoke-virtual {p2, p3}, Landroid/view/View;->setPivotY(F)V

    .line 32
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p2, 0x43300000    # 176.0f

    .line 3
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result p2

    .line 7
    const/high16 v0, 0x40000000

    .line 9
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 12
    move-result p2

    .line 13
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 16
    return-void
.end method

.method public abstract onSwitchToStory(ILorg/telegram/ui/Stories/recorder/StoryEntry;)V
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->buttonBounds:Landroid/graphics/RectF;

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-nez v1, :cond_0

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->buttonBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 25
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 28
    iget-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listShown:Z

    .line 30
    if-eqz v1, :cond_4

    .line 32
    if-nez v0, :cond_4

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listBounds:Landroid/graphics/RectF;

    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 39
    move-result v1

    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 43
    move-result v4

    .line 44
    invoke-virtual {v0, v1, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_4

    .line 50
    invoke-virtual {p0, v2, v3}, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->showList(ZZ)V

    .line 53
    return v3

    .line 54
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 57
    move-result v1

    .line 58
    const/4 v4, 0x2

    .line 59
    if-ne v1, v4, :cond_1

    .line 61
    if-nez v0, :cond_4

    .line 63
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->buttonBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 65
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 72
    move-result v0

    .line 73
    if-ne v0, v3, :cond_3

    .line 75
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->buttonBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 77
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 83
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listShown:Z

    .line 85
    xor-int/2addr v0, v3

    .line 86
    invoke-virtual {p0, v0, v3}, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->showList(ZZ)V

    .line 89
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->buttonBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 91
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 98
    move-result v0

    .line 99
    const/4 v1, 0x3

    .line 100
    if-ne v0, v1, :cond_4

    .line 102
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->buttonBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 104
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 107
    :cond_4
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->buttonBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 109
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_6

    .line 115
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_5

    .line 121
    goto :goto_1

    .line 122
    :cond_5
    return v2

    .line 123
    :cond_6
    :goto_1
    return v3
.end method

.method public set(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Stories/recorder/StoryEntry;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->showList(ZZ)V

    .line 5
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->stories:Ljava/util/ArrayList;

    .line 7
    iput-object p2, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->selectedOrder:Ljava/util/ArrayList;

    .line 9
    iput-object p3, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->selectedStories:Ljava/util/ArrayList;

    .line 11
    new-instance p2, Lorg/telegram/ui/Components/Text;

    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result p3

    .line 17
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 20
    move-result-object p3

    .line 21
    const-string v1, "fonts/num.otf"

    .line 23
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 26
    move-result-object v1

    .line 27
    const/high16 v2, 0x41a00000

    .line 29
    invoke-direct {p2, p3, v2, v1}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 32
    iput-object p2, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->counter:Lorg/telegram/ui/Components/Text;

    .line 34
    new-instance p2, Lorg/telegram/ui/Components/Text;

    .line 36
    const-string p3, "HintViewStoriesMultiple"

    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result p1

    .line 42
    invoke-static {p3, p1}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    const/high16 p3, 0x41600000

    .line 48
    invoke-direct {p2, p1, p3}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;F)V

    .line 51
    iput-object p2, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hint:Lorg/telegram/ui/Components/Text;

    .line 53
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 55
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 57
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 60
    return-void
.end method

.method public setSelected(I)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->selectedStory:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->selectedStory:I

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 10
    new-instance v1, Lac/h4;

    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lac/h4;-><init>(Ljava/lang/Object;II)V

    .line 16
    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->forEachViews(Landroidx/recyclerview/widget/RecyclerView;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 19
    return-void
.end method

.method public showHint()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintShown:Z

    .line 3
    if-nez v0, :cond_2

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listShown:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const-string v2, "multistorieshint"

    .line 17
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x3

    .line 22
    if-lt v0, v1, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 32
    move-result-object v1

    .line 33
    const/4 v3, 0x1

    .line 34
    add-int/2addr v0, v3

    .line 35
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hideHint:Ljava/lang/Runnable;

    .line 44
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 47
    iput-boolean v3, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintShown:Z

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 52
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hideHint:Ljava/lang/Runnable;

    .line 54
    const-wide/16 v1, 0x157c

    .line 56
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 59
    :cond_2
    :goto_0
    return-void
.end method

.method public showList(ZZ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listShown:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto/16 :goto_4

    .line 7
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listShown:Z

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecyclerListView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    const v2, 0x3f266666

    .line 23
    const/high16 v3, 0x3f800000

    .line 25
    if-eqz p2, :cond_4

    .line 27
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 29
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setVisibility(I)V

    .line 32
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 34
    invoke-virtual {p2}, Lorg/telegram/ui/Components/RecyclerListView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 37
    move-result-object p2

    .line 38
    if-eqz p1, :cond_1

    .line 40
    move v0, v3

    .line 41
    :cond_1
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 44
    move-result-object p2

    .line 45
    if-eqz p1, :cond_2

    .line 47
    move v0, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move v0, v2

    .line 50
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 53
    move-result-object p2

    .line 54
    if-eqz p1, :cond_3

    .line 56
    move v2, v3

    .line 57
    :cond_3
    invoke-virtual {p2, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 60
    move-result-object p2

    .line 61
    new-instance v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector$2;

    .line 63
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector$2;-><init>(Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;Z)V

    .line 66
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 69
    move-result-object p2

    .line 70
    new-instance v0, Ltg/d;

    .line 72
    const/16 v2, 0x11

    .line 74
    invoke-direct {v0, p0, v2}, Ltg/d;-><init>(Ljava/lang/Object;I)V

    .line 77
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 80
    move-result-object p2

    .line 81
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 83
    const-wide/16 v2, 0x168

    .line 85
    invoke-static {p2, v0, v2, v3}, Lt7/f;->y(Landroid/view/ViewPropertyAnimator;Lorg/telegram/ui/Components/CubicBezierInterpolator;J)V

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 91
    if-eqz p1, :cond_5

    .line 93
    move v4, v1

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    const/16 v4, 0x8

    .line 97
    :goto_1
    invoke-virtual {p2, v4}, Lorg/telegram/ui/Components/RecyclerListView;->setVisibility(I)V

    .line 100
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 102
    if-eqz p1, :cond_6

    .line 104
    move v0, v3

    .line 105
    :cond_6
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 108
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 110
    if-eqz p1, :cond_7

    .line 112
    move v0, v3

    .line 113
    goto :goto_2

    .line 114
    :cond_7
    move v0, v2

    .line 115
    :goto_2
    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleX(F)V

    .line 118
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 120
    if-eqz p1, :cond_8

    .line 122
    move v2, v3

    .line 123
    :cond_8
    invoke-virtual {p2, v2}, Landroid/view/View;->setScaleY(F)V

    .line 126
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 129
    :goto_3
    if-eqz p1, :cond_9

    .line 131
    iget-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintShown:Z

    .line 133
    if-eqz p1, :cond_9

    .line 135
    iput-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->hintShown:Z

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 140
    :cond_9
    :goto_4
    return-void
.end method

.method public update()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 9
    return-void
.end method
