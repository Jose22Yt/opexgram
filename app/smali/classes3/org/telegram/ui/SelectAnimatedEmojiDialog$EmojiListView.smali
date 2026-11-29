.class public abstract Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;
.super Lorg/telegram/ui/Components/RecyclerListView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/SelectAnimatedEmojiDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EmojiListView"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;
    }
.end annotation


# instance fields
.field private animatedEmojiDrawables:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Lorg/telegram/ui/Components/AnimatedEmojiDrawable;",
            ">;"
        }
    .end annotation
.end field

.field private invalidated:Z

.field private lastChildCount:I

.field lineDrawables:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;",
            ">;"
        }
    .end annotation
.end field

.field lineDrawablesTmp:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

.field unusedArrays:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;",
            ">;>;"
        }
    .end annotation
.end field

.field unusedLineDrawables:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;",
            ">;"
        }
    .end annotation
.end field

.field viewsGroupedByLines:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/telegram/ui/SelectAnimatedEmojiDialog;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/RecyclerListView;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/util/SparseArray;

    .line 8
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->viewsGroupedByLines:Landroid/util/SparseArray;

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iput-object p1, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->unusedArrays:Ljava/util/ArrayList;

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    iput-object p1, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->unusedLineDrawables:Ljava/util/ArrayList;

    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    iput-object p1, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->lineDrawables:Ljava/util/ArrayList;

    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    iput-object p1, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 41
    new-instance p1, Landroid/util/LongSparseArray;

    .line 43
    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    .line 46
    iput-object p1, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->animatedEmojiDrawables:Landroid/util/LongSparseArray;

    .line 48
    const/4 p1, -0x1

    .line 49
    iput p1, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->lastChildCount:I

    .line 51
    const/4 p1, 0x1

    .line 52
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->setDrawSelectorBehind(Z)V

    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 59
    const/high16 p1, 0x40800000    # 4.0f

    .line 61
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 64
    move-result p1

    .line 65
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->setSelectorRadius(I)V

    .line 68
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 70
    iget-object p2, p0, Lorg/telegram/ui/Components/RecyclerListView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 72
    invoke-static {p1, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 75
    move-result p1

    .line 76
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->setSelectorDrawableColor(I)V

    .line 79
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;)Landroid/util/LongSparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->animatedEmojiDrawables:Landroid/util/LongSparseArray;

    .line 3
    return-object p0
.end method

.method private release(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;

    .line 14
    invoke-virtual {v1}, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->onDetachFromWindow()V

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 23
    return-void
.end method


# virtual methods
.method public canHighlightChildAt(Landroid/view/View;FF)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;

    .line 8
    iget-boolean v1, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->empty:Z

    .line 10
    if-nez v1, :cond_0

    .line 12
    iget-object v0, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->drawable:Landroid/graphics/drawable/Drawable;

    .line 14
    instance-of v1, v0, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 16
    if-eqz v1, :cond_1

    .line 18
    check-cast v0, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 20
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->canOverrideColor()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 28
    invoke-static {v0}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$8300(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 31
    move-result v0

    .line 32
    const/16 v1, 0x1e

    .line 34
    invoke-static {v0, v1}, Lh0/a;->o(II)I

    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setSelectorDrawableColor(I)V

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 44
    iget-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 46
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 49
    move-result v0

    .line 50
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setSelectorDrawableColor(I)V

    .line 53
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lorg/telegram/ui/Components/RecyclerListView;->canHighlightChildAt(Landroid/view/View;FF)Z

    .line 56
    move-result p1

    .line 57
    return p1
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v8, 0x0

    .line 13
    iput-boolean v8, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->invalidated:Z

    .line 15
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 18
    move-result v9

    .line 19
    iget-object v2, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 21
    invoke-static {v2}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$4800(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x6

    .line 26
    if-eq v2, v3, :cond_2

    .line 28
    iget-object v2, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 30
    invoke-static {v2}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$4800(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 33
    move-result v2

    .line 34
    const/16 v3, 0xe

    .line 36
    if-eq v2, v3, :cond_2

    .line 38
    iget-object v2, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 40
    invoke-static {v2}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$4800(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 43
    move-result v2

    .line 44
    const/16 v3, 0xd

    .line 46
    if-eq v2, v3, :cond_2

    .line 48
    iget-object v2, v0, Lorg/telegram/ui/Components/RecyclerListView;->selectorRect:Landroid/graphics/Rect;

    .line 50
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_2

    .line 56
    iget-object v2, v0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 58
    iget-object v3, v0, Lorg/telegram/ui/Components/RecyclerListView;->selectorRect:Landroid/graphics/Rect;

    .line 60
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 63
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 66
    iget-object v2, v0, Lorg/telegram/ui/Components/RecyclerListView;->selectorTransformer:Lp0/a;

    .line 68
    if-eqz v2, :cond_1

    .line 70
    invoke-interface {v2, v1}, Lp0/a;->accept(Ljava/lang/Object;)V

    .line 73
    :cond_1
    iget-object v2, v0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 75
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 78
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 81
    :cond_2
    move v2, v8

    .line 82
    :goto_0
    iget-object v3, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->viewsGroupedByLines:Landroid/util/SparseArray;

    .line 84
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 87
    move-result v3

    .line 88
    if-ge v2, v3, :cond_3

    .line 90
    iget-object v3, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->viewsGroupedByLines:Landroid/util/SparseArray;

    .line 92
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Ljava/util/ArrayList;

    .line 98
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 101
    iget-object v4, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->unusedArrays:Ljava/util/ArrayList;

    .line 103
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    iget-object v2, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->viewsGroupedByLines:Landroid/util/SparseArray;

    .line 111
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 114
    iget-object v2, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 116
    invoke-static {v2}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$8600(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)J

    .line 119
    move-result-wide v2

    .line 120
    const-wide/16 v4, 0x0

    .line 122
    cmp-long v2, v2, v4

    .line 124
    if-lez v2, :cond_4

    .line 126
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 129
    move-result-wide v2

    .line 130
    iget-object v4, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 132
    invoke-static {v4}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$8600(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)J

    .line 135
    move-result-wide v4

    .line 136
    sub-long/2addr v2, v4

    .line 137
    iget-object v4, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 139
    invoke-virtual {v4}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->animateExpandDuration()J

    .line 142
    move-result-wide v4

    .line 143
    cmp-long v2, v2, v4

    .line 145
    if-gez v2, :cond_4

    .line 147
    iget-object v2, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 149
    invoke-static {v2}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$8700(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)Landroid/view/View;

    .line 152
    move-result-object v2

    .line 153
    if-eqz v2, :cond_4

    .line 155
    iget-object v2, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 157
    invoke-static {v2}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$8800(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 160
    move-result v2

    .line 161
    if-ltz v2, :cond_4

    .line 163
    const/4 v11, 0x1

    .line 164
    goto :goto_1

    .line 165
    :cond_4
    move v11, v8

    .line 166
    :goto_1
    iget-object v2, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->animatedEmojiDrawables:Landroid/util/LongSparseArray;

    .line 168
    const/4 v12, 0x2

    .line 169
    if-eqz v2, :cond_11

    .line 171
    move v2, v8

    .line 172
    move v13, v2

    .line 173
    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 176
    move-result v3

    .line 177
    if-ge v13, v3, :cond_11

    .line 179
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 182
    move-result-object v14

    .line 183
    instance-of v3, v14, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;

    .line 185
    if-eqz v3, :cond_e

    .line 187
    move-object v3, v14

    .line 188
    check-cast v3, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;

    .line 190
    invoke-virtual {v3}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->updatePressedProgress()V

    .line 193
    iget v5, v3, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->position:I

    .line 195
    iget-object v6, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 197
    invoke-static {v6}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$600(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)Z

    .line 200
    move-result v6

    .line 201
    if-eqz v6, :cond_5

    .line 203
    invoke-virtual {v14}, Landroid/view/View;->getY()F

    .line 206
    move-result v6

    .line 207
    float-to-int v6, v6

    .line 208
    goto :goto_3

    .line 209
    :cond_5
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 212
    move-result v6

    .line 213
    :goto_3
    iget-object v7, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->viewsGroupedByLines:Landroid/util/SparseArray;

    .line 215
    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Ljava/util/ArrayList;

    .line 221
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 224
    const/high16 v16, 0x40000000

    .line 226
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 229
    move-result v15

    .line 230
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 233
    move-result v4

    .line 234
    invoke-virtual {v1, v15, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 237
    iget-object v4, v3, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->particlesColor:Ljava/lang/Integer;

    .line 239
    if-eqz v4, :cond_9

    .line 241
    iget-object v4, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 243
    invoke-virtual {v4}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->getCollectionParticles()Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 250
    move-result v15

    .line 251
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 254
    move-result v10

    .line 255
    invoke-virtual {v4, v8, v8, v15, v10}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->setBounds(IIII)V

    .line 258
    if-nez v2, :cond_6

    .line 260
    invoke-virtual {v4}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->process()Z

    .line 263
    const/4 v2, 0x1

    .line 264
    :cond_6
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 267
    rem-int/lit8 v10, v5, 0x6

    .line 269
    if-ne v10, v12, :cond_7

    .line 271
    const/high16 v15, -0x40800000

    .line 273
    goto :goto_4

    .line 274
    :cond_7
    const/high16 v15, 0x3f800000

    .line 276
    :goto_4
    if-ne v10, v12, :cond_8

    .line 278
    const/high16 v10, -0x40800000

    .line 280
    :goto_5
    move/from16 v17, v12

    .line 282
    goto :goto_6

    .line 283
    :cond_8
    const/high16 v10, 0x3f800000

    .line 285
    goto :goto_5

    .line 286
    :goto_6
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 289
    move-result v12

    .line 290
    int-to-float v12, v12

    .line 291
    div-float v12, v12, v16

    .line 293
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 296
    move-result v8

    .line 297
    int-to-float v8, v8

    .line 298
    div-float v8, v8, v16

    .line 300
    invoke-virtual {v1, v15, v10, v12, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 303
    rem-int/lit8 v5, v5, 0x4

    .line 305
    mul-int/lit8 v5, v5, 0x5a

    .line 307
    int-to-float v5, v5

    .line 308
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 311
    move-result v8

    .line 312
    int-to-float v8, v8

    .line 313
    div-float v8, v8, v16

    .line 315
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 318
    move-result v10

    .line 319
    int-to-float v10, v10

    .line 320
    div-float v10, v10, v16

    .line 322
    invoke-virtual {v1, v5, v8, v10}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 325
    iget-object v5, v3, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->particlesColor:Ljava/lang/Integer;

    .line 327
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 330
    move-result v5

    .line 331
    invoke-virtual {v4, v1, v5}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->draw(Landroid/graphics/Canvas;I)V

    .line 334
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 337
    goto :goto_7

    .line 338
    :cond_9
    move/from16 v17, v12

    .line 340
    :goto_7
    invoke-virtual {v3, v1, v0}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->drawSelected(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 343
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 346
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 349
    move-result-object v4

    .line 350
    if-eqz v4, :cond_a

    .line 352
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 355
    move-result-object v4

    .line 356
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 359
    move-result v5

    .line 360
    float-to-int v5, v5

    .line 361
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 364
    move-result v8

    .line 365
    float-to-int v8, v8

    .line 366
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 369
    move-result v10

    .line 370
    float-to-int v10, v10

    .line 371
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 374
    move-result v12

    .line 375
    add-int/2addr v12, v10

    .line 376
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 379
    move-result v10

    .line 380
    float-to-int v10, v10

    .line 381
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 384
    move-result v15

    .line 385
    add-int/2addr v15, v10

    .line 386
    invoke-virtual {v4, v5, v8, v12, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 389
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 392
    move-result-object v4

    .line 393
    const/16 v5, 0xff    # 3.57E-43f

    .line 395
    int-to-float v8, v5

    .line 396
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 399
    move-result v10

    .line 400
    mul-float/2addr v10, v8

    .line 401
    float-to-int v8, v10

    .line 402
    invoke-virtual {v4, v8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 405
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 408
    move-result-object v4

    .line 409
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 412
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 415
    move-result-object v4

    .line 416
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 419
    :cond_a
    if-nez v7, :cond_c

    .line 421
    iget-object v4, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->unusedArrays:Ljava/util/ArrayList;

    .line 423
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 426
    move-result v4

    .line 427
    if-nez v4, :cond_b

    .line 429
    iget-object v4, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->unusedArrays:Ljava/util/ArrayList;

    .line 431
    const/4 v5, 0x1

    .line 432
    invoke-static {v5, v4}, Ld2/o0;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 435
    move-result-object v4

    .line 436
    check-cast v4, Ljava/util/ArrayList;

    .line 438
    :goto_8
    move-object v7, v4

    .line 439
    goto :goto_9

    .line 440
    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    .line 442
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 445
    goto :goto_8

    .line 446
    :goto_9
    iget-object v4, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->viewsGroupedByLines:Landroid/util/SparseArray;

    .line 448
    invoke-virtual {v4, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 451
    :cond_c
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    iget-object v4, v3, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->premiumLockIconView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    .line 456
    if-eqz v4, :cond_d

    .line 458
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 461
    move-result v4

    .line 462
    if-nez v4, :cond_d

    .line 464
    iget-object v4, v3, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->premiumLockIconView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    .line 466
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Premium/PremiumLockIconView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 469
    move-result-object v4

    .line 470
    if-nez v4, :cond_d

    .line 472
    iget-object v4, v3, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->imageReceiverToDraw:Lorg/telegram/messenger/ImageReceiver;

    .line 474
    if-eqz v4, :cond_d

    .line 476
    iget-object v3, v3, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->premiumLockIconView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    .line 478
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/Premium/PremiumLockIconView;->setImageReceiver(Lorg/telegram/messenger/ImageReceiver;)V

    .line 481
    :cond_d
    :goto_a
    move v8, v2

    .line 482
    goto :goto_b

    .line 483
    :cond_e
    move/from16 v17, v12

    .line 485
    const/high16 v16, 0x40000000

    .line 487
    goto :goto_a

    .line 488
    :goto_b
    if-eqz v11, :cond_10

    .line 490
    if-eqz v14, :cond_10

    .line 492
    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 495
    move-result v2

    .line 496
    iget-object v3, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 498
    invoke-static {v3}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$8800(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 501
    move-result v3

    .line 502
    iget-object v4, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 504
    invoke-static {v4}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$8900(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)F

    .line 507
    move-result v4

    .line 508
    const/4 v5, 0x0

    .line 509
    cmpl-float v4, v4, v5

    .line 511
    if-lez v4, :cond_f

    .line 513
    const/4 v4, 0x0

    .line 514
    goto :goto_c

    .line 515
    :cond_f
    const/4 v4, 0x1

    .line 516
    :goto_c
    sub-int/2addr v3, v4

    .line 517
    if-ne v2, v3, :cond_10

    .line 519
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 521
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 524
    move-result-wide v3

    .line 525
    iget-object v6, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 527
    invoke-static {v6}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$8600(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)J

    .line 530
    move-result-wide v6

    .line 531
    sub-long/2addr v3, v6

    .line 532
    long-to-float v3, v3

    .line 533
    const/high16 v4, 0x43480000    # 200.0f

    .line 535
    div-float/2addr v3, v4

    .line 536
    const/high16 v4, 0x3f800000    # 1.0f

    .line 538
    invoke-static {v3, v5, v4}, Lt7/i;->a(FFF)F

    .line 541
    move-result v3

    .line 542
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 545
    move-result v2

    .line 546
    cmpg-float v3, v2, v4

    .line 548
    if-gez v3, :cond_10

    .line 550
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 553
    move-result v3

    .line 554
    int-to-float v3, v3

    .line 555
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 558
    move-result v5

    .line 559
    int-to-float v5, v5

    .line 560
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    .line 563
    move-result v6

    .line 564
    int-to-float v6, v6

    .line 565
    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    .line 568
    move-result v7

    .line 569
    int-to-float v7, v7

    .line 570
    sub-float v10, v4, v2

    .line 572
    const/high16 v2, 0x437f0000    # 255.0f

    .line 574
    mul-float/2addr v2, v10

    .line 575
    float-to-int v2, v2

    .line 576
    move v4, v6

    .line 577
    move v6, v2

    .line 578
    move v2, v3

    .line 579
    move v3, v5

    .line 580
    move v5, v7

    .line 581
    const/16 v7, 0x1f

    .line 583
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 586
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 589
    move-result v2

    .line 590
    int-to-float v2, v2

    .line 591
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 594
    move-result v3

    .line 595
    int-to-float v3, v3

    .line 596
    iget-object v4, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 598
    invoke-static {v4}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$8900(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)F

    .line 601
    move-result v4

    .line 602
    add-float/2addr v4, v3

    .line 603
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 606
    const/high16 v2, 0x3f000000    # 0.5f

    .line 608
    mul-float/2addr v10, v2

    .line 609
    add-float/2addr v10, v2

    .line 610
    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    .line 613
    move-result v2

    .line 614
    int-to-float v2, v2

    .line 615
    div-float v2, v2, v16

    .line 617
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 620
    move-result v3

    .line 621
    int-to-float v3, v3

    .line 622
    div-float v3, v3, v16

    .line 624
    invoke-virtual {v1, v10, v10, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 627
    iget-object v2, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 629
    invoke-static {v2}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$8700(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)Landroid/view/View;

    .line 632
    move-result-object v2

    .line 633
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 636
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 639
    :cond_10
    add-int/lit8 v13, v13, 0x1

    .line 641
    move v2, v8

    .line 642
    move/from16 v12, v17

    .line 644
    const/4 v8, 0x0

    .line 645
    goto/16 :goto_2

    .line 647
    :cond_11
    move/from16 v17, v12

    .line 649
    iget-object v2, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 651
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 654
    iget-object v2, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 656
    iget-object v3, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->lineDrawables:Ljava/util/ArrayList;

    .line 658
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 661
    iget-object v2, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->lineDrawables:Ljava/util/ArrayList;

    .line 663
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 666
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 669
    move-result-wide v3

    .line 670
    const/4 v8, 0x0

    .line 671
    :goto_d
    iget-object v2, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->viewsGroupedByLines:Landroid/util/SparseArray;

    .line 673
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 676
    move-result v2

    .line 677
    const/4 v5, 0x0

    .line 678
    if-ge v8, v2, :cond_17

    .line 680
    iget-object v2, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->viewsGroupedByLines:Landroid/util/SparseArray;

    .line 682
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 685
    move-result-object v2

    .line 686
    check-cast v2, Ljava/util/ArrayList;

    .line 688
    const/4 v6, 0x0

    .line 689
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 692
    move-result-object v7

    .line 693
    check-cast v7, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;

    .line 695
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 698
    move-result v6

    .line 699
    const/4 v10, 0x0

    .line 700
    :goto_e
    iget-object v11, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 702
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 705
    move-result v11

    .line 706
    if-ge v10, v11, :cond_13

    .line 708
    iget-object v11, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 710
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 713
    move-result-object v11

    .line 714
    check-cast v11, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;

    .line 716
    iget v11, v11, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->position:I

    .line 718
    if-ne v11, v6, :cond_12

    .line 720
    iget-object v5, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 722
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 725
    move-result-object v5

    .line 726
    check-cast v5, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;

    .line 728
    iget-object v11, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 730
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 733
    goto :goto_f

    .line 734
    :cond_12
    add-int/lit8 v10, v10, 0x1

    .line 736
    goto :goto_e

    .line 737
    :cond_13
    :goto_f
    if-nez v5, :cond_15

    .line 739
    iget-object v5, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->unusedLineDrawables:Ljava/util/ArrayList;

    .line 741
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 744
    move-result v5

    .line 745
    if-nez v5, :cond_14

    .line 747
    iget-object v5, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->unusedLineDrawables:Ljava/util/ArrayList;

    .line 749
    const/4 v10, 0x1

    .line 750
    invoke-static {v10, v5}, Ld2/o0;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 753
    move-result-object v5

    .line 754
    check-cast v5, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;

    .line 756
    goto :goto_10

    .line 757
    :cond_14
    const/4 v10, 0x1

    .line 758
    new-instance v5, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;

    .line 760
    invoke-direct {v5, v0}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;-><init>(Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;)V

    .line 763
    const/4 v11, 0x7

    .line 764
    invoke-virtual {v5, v11}, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->setLayerNum(I)V

    .line 767
    :goto_10
    iput v6, v5, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->position:I

    .line 769
    invoke-virtual {v5}, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->onAttachToWindow()V

    .line 772
    goto :goto_11

    .line 773
    :cond_15
    const/4 v10, 0x1

    .line 774
    :goto_11
    iget-object v6, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->lineDrawables:Ljava/util/ArrayList;

    .line 776
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 779
    iput-object v2, v5, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->imageViewEmojis:Ljava/util/ArrayList;

    .line 781
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 784
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 787
    move-result v2

    .line 788
    int-to-float v2, v2

    .line 789
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 792
    move-result v6

    .line 793
    invoke-virtual {v1, v2, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 796
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 799
    move-result v2

    .line 800
    iput v2, v5, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->startOffset:I

    .line 802
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 805
    move-result v2

    .line 806
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 809
    move-result v6

    .line 810
    mul-int/lit8 v6, v6, 0x2

    .line 812
    sub-int/2addr v2, v6

    .line 813
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 816
    move-result v6

    .line 817
    if-lez v2, :cond_16

    .line 819
    if-lez v6, :cond_16

    .line 821
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 824
    move-result v7

    .line 825
    move/from16 v18, v2

    .line 827
    move-object v2, v1

    .line 828
    move-object v1, v5

    .line 829
    move/from16 v5, v18

    .line 831
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->draw(Landroid/graphics/Canvas;JIIF)V

    .line 834
    move-object v1, v2

    .line 835
    :cond_16
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 838
    add-int/lit8 v8, v8, 0x1

    .line 840
    goto/16 :goto_d

    .line 842
    :cond_17
    const/4 v6, 0x0

    .line 843
    :goto_12
    iget-object v2, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 845
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 848
    move-result v2

    .line 849
    if-ge v6, v2, :cond_19

    .line 851
    iget-object v2, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->unusedLineDrawables:Ljava/util/ArrayList;

    .line 853
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 856
    move-result v2

    .line 857
    const/4 v3, 0x3

    .line 858
    if-ge v2, v3, :cond_18

    .line 860
    iget-object v2, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->unusedLineDrawables:Ljava/util/ArrayList;

    .line 862
    iget-object v3, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 864
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 867
    move-result-object v3

    .line 868
    check-cast v3, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;

    .line 870
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 873
    iget-object v2, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 875
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 878
    move-result-object v2

    .line 879
    check-cast v2, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;

    .line 881
    iput-object v5, v2, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->imageViewEmojis:Ljava/util/ArrayList;

    .line 883
    iget-object v2, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 885
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 888
    move-result-object v2

    .line 889
    check-cast v2, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;

    .line 891
    invoke-virtual {v2}, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->reset()V

    .line 894
    goto :goto_13

    .line 895
    :cond_18
    iget-object v2, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 897
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 900
    move-result-object v2

    .line 901
    check-cast v2, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;

    .line 903
    invoke-virtual {v2}, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->onDetachFromWindow()V

    .line 906
    :goto_13
    add-int/lit8 v6, v6, 0x1

    .line 908
    goto :goto_12

    .line 909
    :cond_19
    iget-object v2, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 911
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 914
    const/4 v6, 0x0

    .line 915
    :goto_14
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 918
    move-result v2

    .line 919
    if-ge v6, v2, :cond_20

    .line 921
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 924
    move-result-object v2

    .line 925
    instance-of v3, v2, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;

    .line 927
    if-eqz v3, :cond_1e

    .line 929
    check-cast v2, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;

    .line 931
    iget-object v3, v2, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->premiumLockIconView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    .line 933
    if-eqz v3, :cond_1c

    .line 935
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 938
    move-result v3

    .line 939
    if-nez v3, :cond_1c

    .line 941
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 944
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 947
    move-result v3

    .line 948
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 951
    move-result v4

    .line 952
    int-to-float v4, v4

    .line 953
    add-float/2addr v3, v4

    .line 954
    iget-object v4, v2, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->premiumLockIconView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    .line 956
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 959
    move-result v4

    .line 960
    int-to-float v4, v4

    .line 961
    sub-float/2addr v3, v4

    .line 962
    float-to-int v3, v3

    .line 963
    int-to-float v3, v3

    .line 964
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 967
    move-result v4

    .line 968
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 971
    move-result v5

    .line 972
    int-to-float v5, v5

    .line 973
    add-float/2addr v4, v5

    .line 974
    iget-object v5, v2, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->premiumLockIconView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    .line 976
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 979
    move-result v5

    .line 980
    int-to-float v5, v5

    .line 981
    sub-float/2addr v4, v5

    .line 982
    float-to-int v4, v4

    .line 983
    int-to-float v4, v4

    .line 984
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 987
    iget-object v3, v2, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->drawable:Landroid/graphics/drawable/Drawable;

    .line 989
    instance-of v4, v3, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 991
    if-eqz v4, :cond_1a

    .line 993
    check-cast v3, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 995
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 998
    move-result-object v3

    .line 999
    goto :goto_15

    .line 1000
    :cond_1a
    iget-object v3, v2, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 1002
    :goto_15
    iget-object v4, v2, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->premiumLockIconView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    .line 1004
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Premium/PremiumLockIconView;->done()Z

    .line 1007
    move-result v4

    .line 1008
    if-nez v4, :cond_1b

    .line 1010
    iget-object v4, v2, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->premiumLockIconView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    .line 1012
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Components/Premium/PremiumLockIconView;->setImageReceiver(Lorg/telegram/messenger/ImageReceiver;)V

    .line 1015
    :cond_1b
    iget-object v3, v2, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->premiumLockIconView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    .line 1017
    invoke-virtual {v3, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1020
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1023
    :cond_1c
    iget-object v3, v2, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->emojiDrawable:Landroid/graphics/drawable/Drawable;

    .line 1025
    if-eqz v3, :cond_1d

    .line 1027
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1030
    const/high16 v3, 0x41880000    # 17.0f

    .line 1032
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1035
    move-result v3

    .line 1036
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 1039
    move-result v4

    .line 1040
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 1043
    move-result v5

    .line 1044
    int-to-float v5, v5

    .line 1045
    add-float/2addr v4, v5

    .line 1046
    int-to-float v5, v3

    .line 1047
    sub-float/2addr v4, v5

    .line 1048
    float-to-int v4, v4

    .line 1049
    int-to-float v4, v4

    .line 1050
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 1053
    move-result v7

    .line 1054
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 1057
    move-result v8

    .line 1058
    int-to-float v8, v8

    .line 1059
    add-float/2addr v7, v8

    .line 1060
    sub-float/2addr v7, v5

    .line 1061
    float-to-int v5, v7

    .line 1062
    int-to-float v5, v5

    .line 1063
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1066
    iget-object v4, v2, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->emojiDrawable:Landroid/graphics/drawable/Drawable;

    .line 1068
    const/4 v5, 0x0

    .line 1069
    invoke-virtual {v4, v5, v5, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1072
    iget-object v2, v2, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->emojiDrawable:Landroid/graphics/drawable/Drawable;

    .line 1074
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1077
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1080
    goto :goto_16

    .line 1081
    :cond_1d
    const/4 v5, 0x0

    .line 1082
    goto :goto_16

    .line 1083
    :cond_1e
    const/4 v5, 0x0

    .line 1084
    if-eqz v2, :cond_1f

    .line 1086
    iget-object v3, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 1088
    invoke-static {v3}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$8700(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)Landroid/view/View;

    .line 1091
    move-result-object v3

    .line 1092
    if-eq v2, v3, :cond_1f

    .line 1094
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1097
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 1100
    move-result v3

    .line 1101
    float-to-int v3, v3

    .line 1102
    int-to-float v3, v3

    .line 1103
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 1106
    move-result v4

    .line 1107
    float-to-int v4, v4

    .line 1108
    int-to-float v4, v4

    .line 1109
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1112
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1115
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1118
    :cond_1f
    :goto_16
    add-int/lit8 v6, v6, 0x1

    .line 1120
    goto/16 :goto_14

    .line 1122
    :cond_20
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1125
    invoke-static {}, Lorg/telegram/ui/Components/Reactions/HwEmojis;->exec()V

    .line 1128
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/RecyclerListView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public invalidate()V
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/Reactions/HwEmojis;->grab(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->invalidated:Z

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->invalidated:Z

    .line 4
    invoke-super {p0}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method

.method public invalidate(IIII)V
    .locals 1

    .line 5
    invoke-static {p0}, Lorg/telegram/ui/Components/Reactions/HwEmojis;->grab(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->invalidate(IIII)V

    return-void
.end method

.method public invalidateViews()V
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/Reactions/HwEmojis;->grab(Landroid/view/View;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/Components/RecyclerListView;->invalidateViews()V

    .line 11
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/RecyclerListView;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 6
    iget-object v1, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->emojiGridView:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 8
    if-ne p0, v1, :cond_0

    .line 10
    iget-object v0, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->bigReactionImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 12
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 15
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/RecyclerListView;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 6
    iget-object v1, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->emojiGridView:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 8
    if-ne p0, v1, :cond_0

    .line 10
    iget-object v0, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->bigReactionImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 12
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 15
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->unusedLineDrawables:Ljava/util/ArrayList;

    .line 17
    invoke-direct {p0, v0}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->release(Ljava/util/ArrayList;)V

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->lineDrawables:Ljava/util/ArrayList;

    .line 22
    invoke-direct {p0, v0}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->release(Ljava/util/ArrayList;)V

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 27
    invoke-direct {p0, v0}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->release(Ljava/util/ArrayList;)V

    .line 30
    return-void
.end method

.method public setAlpha(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->invalidate()V

    .line 7
    return-void
.end method
