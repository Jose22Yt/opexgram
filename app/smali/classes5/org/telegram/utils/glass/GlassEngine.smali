.class public Lorg/telegram/utils/glass/GlassEngine;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/utils/glass/GlassEngine$GlassInvalidationListener;,
        Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;,
        Lorg/telegram/utils/glass/GlassEngine$ThemedSourceColorState;,
        Lorg/telegram/utils/glass/GlassEngine$ThemedColorDelegate;
    }
.end annotation


# instance fields
.field private final additionalInvalidationCondition:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final allVisibleDrawablesWithDisplayListPositions:Lorg/telegram/utils/glass/positions/GlassPositionsArray;

.field private final allVisibleDrawablesWithDisplayListPositionsMerged:Lorg/telegram/utils/glass/positions/GlassPositionsArray;

.field private glassInvalidationListener:Lorg/telegram/utils/glass/GlassEngine$GlassInvalidationListener;

.field private lastOtherGenerationId:J

.field private lastRootHeight:I

.field private lastRootWidth:I

.field private lastScrollEdgesGenerationId:J

.field private lastScrollGenerationId:J

.field private final onPostDrawListener:Lorg/telegram/messenger/postdrawcompat/OnPostDrawListener;

.field private otherGenerationId:J

.field private final output:Lorg/telegram/utils/glass/positions/GlassPositionsArray;

.field private positionsMerger:Lorg/telegram/utils/glass/positions/GlassPositionsMerger;

.field private rootView:Landroid/view/View;

.field private scrollEdgesGenerationId:J

.field private scrollGenerationId:J

.field private final themedSourceColorStates:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/utils/glass/GlassEngine$ThemedSourceColorState;",
            ">;"
        }
    .end annotation
.end field

.field private final tmpPositionRect:Landroid/graphics/RectF;

.field private final viewPositionStates:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Leh/a;

    .line 6
    invoke-direct {v0, p0}, Leh/a;-><init>(Lorg/telegram/utils/glass/GlassEngine;)V

    .line 9
    iput-object v0, p0, Lorg/telegram/utils/glass/GlassEngine;->onPostDrawListener:Lorg/telegram/messenger/postdrawcompat/OnPostDrawListener;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/utils/glass/GlassEngine;->additionalInvalidationCondition:Ljava/util/ArrayList;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object v0, p0, Lorg/telegram/utils/glass/GlassEngine;->viewPositionStates:Ljava/util/ArrayList;

    .line 25
    sget-object v0, Lorg/telegram/utils/glass/positions/GlassPositionsMerger;->DEFAULT:Lorg/telegram/utils/glass/positions/GlassPositionsMerger;

    .line 27
    iput-object v0, p0, Lorg/telegram/utils/glass/GlassEngine;->positionsMerger:Lorg/telegram/utils/glass/positions/GlassPositionsMerger;

    .line 29
    new-instance v0, Landroid/graphics/RectF;

    .line 31
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 34
    iput-object v0, p0, Lorg/telegram/utils/glass/GlassEngine;->tmpPositionRect:Landroid/graphics/RectF;

    .line 36
    new-instance v0, Lorg/telegram/utils/glass/positions/GlassPositionsArray;

    .line 38
    invoke-direct {v0}, Lorg/telegram/utils/glass/positions/GlassPositionsArray;-><init>()V

    .line 41
    iput-object v0, p0, Lorg/telegram/utils/glass/GlassEngine;->allVisibleDrawablesWithDisplayListPositions:Lorg/telegram/utils/glass/positions/GlassPositionsArray;

    .line 43
    new-instance v0, Lorg/telegram/utils/glass/positions/GlassPositionsArray;

    .line 45
    invoke-direct {v0}, Lorg/telegram/utils/glass/positions/GlassPositionsArray;-><init>()V

    .line 48
    iput-object v0, p0, Lorg/telegram/utils/glass/GlassEngine;->allVisibleDrawablesWithDisplayListPositionsMerged:Lorg/telegram/utils/glass/positions/GlassPositionsArray;

    .line 50
    new-instance v0, Lorg/telegram/utils/glass/positions/GlassPositionsArray;

    .line 52
    invoke-direct {v0}, Lorg/telegram/utils/glass/positions/GlassPositionsArray;-><init>()V

    .line 55
    iput-object v0, p0, Lorg/telegram/utils/glass/GlassEngine;->output:Lorg/telegram/utils/glass/positions/GlassPositionsArray;

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    iput-object v0, p0, Lorg/telegram/utils/glass/GlassEngine;->themedSourceColorStates:Ljava/util/ArrayList;

    .line 64
    return-void
.end method

.method public static synthetic a(Lorg/telegram/utils/glass/GlassEngine;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/utils/glass/GlassEngine;->lambda$addScrolledView$0(IZ)V

    return-void
.end method

.method public static synthetic access$108(Lorg/telegram/utils/glass/GlassEngine;)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/glass/GlassEngine;->scrollGenerationId:J

    .line 3
    const-wide/16 v2, 0x1

    .line 5
    add-long/2addr v2, v0

    .line 6
    iput-wide v2, p0, Lorg/telegram/utils/glass/GlassEngine;->scrollGenerationId:J

    .line 8
    return-wide v0
.end method

.method public static synthetic b(Lorg/telegram/utils/glass/GlassEngine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/glass/GlassEngine;->onPostDraw()V

    return-void
.end method

.method private checkColorSources()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/glass/GlassEngine;->themedSourceColorStates:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-gtz v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/utils/glass/GlassEngine;->themedSourceColorStates:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Lorg/telegram/utils/glass/GlassEngine$ThemedSourceColorState;->access$1100(Lorg/telegram/utils/glass/GlassEngine$ThemedSourceColorState;)Lorg/telegram/utils/glass/GlassEngine$ThemedColorDelegate;

    .line 23
    throw v0

    .line 24
    :cond_1
    new-instance v0, Ljava/lang/ClassCastException;

    .line 26
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 29
    throw v0
.end method

.method private checkDrawablePositionsIfNeeded()Z
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/glass/GlassEngine;->rootView:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/utils/glass/GlassEngine;->rootView:Landroid/view/View;

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lorg/telegram/utils/glass/GlassEngine;->lastRootWidth:I

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-ne v2, v0, :cond_1

    .line 19
    iget v2, p0, Lorg/telegram/utils/glass/GlassEngine;->lastRootHeight:I

    .line 21
    if-eq v2, v1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    iput v0, p0, Lorg/telegram/utils/glass/GlassEngine;->lastRootWidth:I

    .line 28
    iput v1, p0, Lorg/telegram/utils/glass/GlassEngine;->lastRootHeight:I

    .line 30
    move v2, v3

    .line 31
    :goto_1
    iget-object v5, p0, Lorg/telegram/utils/glass/GlassEngine;->viewPositionStates:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 36
    move-result v6

    .line 37
    move v7, v4

    .line 38
    :cond_2
    :goto_2
    if-ge v7, v6, :cond_b

    .line 40
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v8

    .line 44
    add-int/lit8 v7, v7, 0x1

    .line 46
    check-cast v8, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;

    .line 48
    invoke-static {v8}, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->access$500(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;)Landroid/view/View;

    .line 51
    move-result-object v9

    .line 52
    iget-object v10, p0, Lorg/telegram/utils/glass/GlassEngine;->rootView:Landroid/view/View;

    .line 54
    iget-object v11, p0, Lorg/telegram/utils/glass/GlassEngine;->tmpPositionRect:Landroid/graphics/RectF;

    .line 56
    invoke-static {v9, v10, v11}, Lorg/telegram/ui/Components/chat/ViewPositionWatcher;->computeRectInParent(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 59
    move-result v9

    .line 60
    if-nez v9, :cond_3

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {v8}, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->access$600(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;)Landroid/graphics/RectF;

    .line 66
    move-result-object v9

    .line 67
    iget-object v10, p0, Lorg/telegram/utils/glass/GlassEngine;->tmpPositionRect:Landroid/graphics/RectF;

    .line 69
    invoke-virtual {v9, v10}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v9

    .line 73
    if-nez v9, :cond_4

    .line 75
    invoke-static {v8}, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->access$600(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;)Landroid/graphics/RectF;

    .line 78
    move-result-object v2

    .line 79
    iget-object v9, p0, Lorg/telegram/utils/glass/GlassEngine;->tmpPositionRect:Landroid/graphics/RectF;

    .line 81
    invoke-virtual {v2, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 84
    invoke-static {v8, v3}, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->access$302(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;Z)Z

    .line 87
    invoke-static {v8}, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->access$400(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 90
    move-result-object v2

    .line 91
    invoke-static {v8}, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->access$600(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;)Landroid/graphics/RectF;

    .line 94
    move-result-object v9

    .line 95
    iget v9, v9, Landroid/graphics/RectF;->left:F

    .line 97
    invoke-static {v8}, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->access$600(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;)Landroid/graphics/RectF;

    .line 100
    move-result-object v10

    .line 101
    iget v10, v10, Landroid/graphics/RectF;->top:F

    .line 103
    invoke-virtual {v2, v9, v10}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setSourceOffset(FF)V

    .line 106
    move v2, v3

    .line 107
    :cond_4
    iget-object v9, p0, Lorg/telegram/utils/glass/GlassEngine;->tmpPositionRect:Landroid/graphics/RectF;

    .line 109
    invoke-static {v8}, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->access$400(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 112
    move-result-object v10

    .line 113
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 116
    move-result-object v10

    .line 117
    invoke-virtual {v9, v10}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 120
    invoke-static {v8}, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->access$700(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;)Landroid/graphics/RectF;

    .line 123
    move-result-object v9

    .line 124
    iget-object v10, p0, Lorg/telegram/utils/glass/GlassEngine;->tmpPositionRect:Landroid/graphics/RectF;

    .line 126
    invoke-virtual {v9, v10}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 129
    move-result v9

    .line 130
    if-nez v9, :cond_5

    .line 132
    invoke-static {v8}, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->access$700(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;)Landroid/graphics/RectF;

    .line 135
    move-result-object v2

    .line 136
    iget-object v9, p0, Lorg/telegram/utils/glass/GlassEngine;->tmpPositionRect:Landroid/graphics/RectF;

    .line 138
    invoke-virtual {v2, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 141
    invoke-static {v8, v3}, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->access$302(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;Z)Z

    .line 144
    move v2, v3

    .line 145
    :cond_5
    iget-object v9, p0, Lorg/telegram/utils/glass/GlassEngine;->tmpPositionRect:Landroid/graphics/RectF;

    .line 147
    invoke-static {v8}, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->access$600(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;)Landroid/graphics/RectF;

    .line 150
    move-result-object v10

    .line 151
    iget v10, v10, Landroid/graphics/RectF;->left:F

    .line 153
    invoke-static {v8}, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->access$600(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;)Landroid/graphics/RectF;

    .line 156
    move-result-object v11

    .line 157
    iget v11, v11, Landroid/graphics/RectF;->top:F

    .line 159
    invoke-virtual {v9, v10, v11}, Landroid/graphics/RectF;->offset(FF)V

    .line 162
    invoke-static {v8}, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->access$800(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;)Landroid/graphics/RectF;

    .line 165
    move-result-object v9

    .line 166
    iget-object v10, p0, Lorg/telegram/utils/glass/GlassEngine;->tmpPositionRect:Landroid/graphics/RectF;

    .line 168
    invoke-virtual {v9, v10}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 171
    move-result v9

    .line 172
    if-nez v9, :cond_6

    .line 174
    invoke-static {v8}, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->access$800(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;)Landroid/graphics/RectF;

    .line 177
    move-result-object v2

    .line 178
    iget-object v9, p0, Lorg/telegram/utils/glass/GlassEngine;->tmpPositionRect:Landroid/graphics/RectF;

    .line 180
    invoke-virtual {v2, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 183
    invoke-static {v8, v3}, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->access$302(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;Z)Z

    .line 186
    move v2, v3

    .line 187
    :cond_6
    iget-object v9, p0, Lorg/telegram/utils/glass/GlassEngine;->tmpPositionRect:Landroid/graphics/RectF;

    .line 189
    invoke-static {v8}, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->access$800(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;)Landroid/graphics/RectF;

    .line 192
    move-result-object v10

    .line 193
    invoke-virtual {v9, v10}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 196
    iget-object v9, p0, Lorg/telegram/utils/glass/GlassEngine;->tmpPositionRect:Landroid/graphics/RectF;

    .line 198
    invoke-static {v8}, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->access$400(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 201
    move-result-object v10

    .line 202
    invoke-virtual {v10}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->getOutsetX()I

    .line 205
    move-result v10

    .line 206
    neg-int v10, v10

    .line 207
    int-to-float v10, v10

    .line 208
    invoke-static {v8}, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->access$400(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 211
    move-result-object v11

    .line 212
    invoke-virtual {v11}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->getOutsetY()I

    .line 215
    move-result v11

    .line 216
    neg-int v11, v11

    .line 217
    int-to-float v11, v11

    .line 218
    invoke-virtual {v9, v10, v11}, Landroid/graphics/RectF;->inset(FF)V

    .line 221
    invoke-static {v8}, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->access$900(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;)Landroid/graphics/RectF;

    .line 224
    move-result-object v9

    .line 225
    iget-object v10, p0, Lorg/telegram/utils/glass/GlassEngine;->tmpPositionRect:Landroid/graphics/RectF;

    .line 227
    invoke-virtual {v9, v10}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 230
    move-result v9

    .line 231
    if-nez v9, :cond_7

    .line 233
    invoke-static {v8}, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->access$900(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;)Landroid/graphics/RectF;

    .line 236
    move-result-object v2

    .line 237
    iget-object v9, p0, Lorg/telegram/utils/glass/GlassEngine;->tmpPositionRect:Landroid/graphics/RectF;

    .line 239
    invoke-virtual {v2, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 242
    invoke-static {v8, v3}, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->access$302(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;Z)Z

    .line 245
    move v2, v3

    .line 246
    :cond_7
    invoke-static {v8}, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->access$500(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;)Landroid/view/View;

    .line 249
    move-result-object v9

    .line 250
    invoke-static {v8}, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->access$800(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;)Landroid/graphics/RectF;

    .line 253
    move-result-object v10

    .line 254
    invoke-virtual {v10}, Landroid/graphics/RectF;->isEmpty()Z

    .line 257
    move-result v10

    .line 258
    if-nez v10, :cond_8

    .line 260
    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    .line 263
    move-result v10

    .line 264
    if-eqz v10, :cond_8

    .line 266
    invoke-static {v8}, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->access$800(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;)Landroid/graphics/RectF;

    .line 269
    move-result-object v10

    .line 270
    int-to-float v11, v0

    .line 271
    int-to-float v12, v1

    .line 272
    const/4 v13, 0x0

    .line 273
    invoke-virtual {v10, v13, v13, v11, v12}, Landroid/graphics/RectF;->intersects(FFFF)Z

    .line 276
    move-result v10

    .line 277
    if-eqz v10, :cond_8

    .line 279
    invoke-static {v8}, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->access$400(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 282
    move-result-object v10

    .line 283
    invoke-virtual {v10}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->getAlpha()I

    .line 286
    move-result v10

    .line 287
    if-lez v10, :cond_8

    .line 289
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 292
    move-result v10

    .line 293
    if-nez v10, :cond_8

    .line 295
    invoke-virtual {v9}, Landroid/view/View;->getAlpha()F

    .line 298
    move-result v10

    .line 299
    cmpl-float v10, v10, v13

    .line 301
    if-lez v10, :cond_8

    .line 303
    invoke-virtual {v9}, Landroid/view/View;->getScaleX()F

    .line 306
    move-result v10

    .line 307
    cmpl-float v10, v10, v13

    .line 309
    if-eqz v10, :cond_8

    .line 311
    invoke-virtual {v9}, Landroid/view/View;->getScaleY()F

    .line 314
    move-result v9

    .line 315
    cmpl-float v9, v9, v13

    .line 317
    if-eqz v9, :cond_8

    .line 319
    move v9, v3

    .line 320
    goto :goto_3

    .line 321
    :cond_8
    move v9, v4

    .line 322
    :goto_3
    if-eqz v9, :cond_9

    .line 324
    invoke-static {v8}, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->access$400(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 327
    move-result-object v10

    .line 328
    invoke-virtual {v10}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->hasDisplayList()Z

    .line 331
    move-result v10

    .line 332
    if-eqz v10, :cond_9

    .line 334
    move v10, v3

    .line 335
    goto :goto_4

    .line 336
    :cond_9
    move v10, v4

    .line 337
    :goto_4
    invoke-static {v8}, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->access$200(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;)Z

    .line 340
    move-result v11

    .line 341
    if-ne v11, v9, :cond_a

    .line 343
    if-eqz v9, :cond_2

    .line 345
    if-nez v10, :cond_2

    .line 347
    :cond_a
    invoke-static {v8, v9}, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->access$202(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;Z)Z

    .line 350
    invoke-static {v8, v3}, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->access$302(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;Z)Z

    .line 353
    move v2, v3

    .line 354
    goto/16 :goto_2

    .line 356
    :cond_b
    if-eqz v2, :cond_e

    .line 358
    iget-object v0, p0, Lorg/telegram/utils/glass/GlassEngine;->allVisibleDrawablesWithDisplayListPositions:Lorg/telegram/utils/glass/positions/GlassPositionsArray;

    .line 360
    invoke-virtual {v0}, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->clear()V

    .line 363
    iget-object v0, p0, Lorg/telegram/utils/glass/GlassEngine;->viewPositionStates:Ljava/util/ArrayList;

    .line 365
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 368
    move-result v1

    .line 369
    :cond_c
    :goto_5
    if-ge v4, v1, :cond_d

    .line 371
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 374
    move-result-object v3

    .line 375
    add-int/lit8 v4, v4, 0x1

    .line 377
    check-cast v3, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;

    .line 379
    invoke-static {v3}, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->access$200(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;)Z

    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_c

    .line 385
    iget-object v5, p0, Lorg/telegram/utils/glass/GlassEngine;->allVisibleDrawablesWithDisplayListPositions:Lorg/telegram/utils/glass/positions/GlassPositionsArray;

    .line 387
    invoke-static {v3}, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->access$900(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;)Landroid/graphics/RectF;

    .line 390
    move-result-object v3

    .line 391
    invoke-virtual {v5, v3}, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->add(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 394
    goto :goto_5

    .line 395
    :cond_d
    iget-object v0, p0, Lorg/telegram/utils/glass/GlassEngine;->positionsMerger:Lorg/telegram/utils/glass/positions/GlassPositionsMerger;

    .line 397
    iget-object v1, p0, Lorg/telegram/utils/glass/GlassEngine;->allVisibleDrawablesWithDisplayListPositions:Lorg/telegram/utils/glass/positions/GlassPositionsArray;

    .line 399
    iget-object v3, p0, Lorg/telegram/utils/glass/GlassEngine;->allVisibleDrawablesWithDisplayListPositionsMerged:Lorg/telegram/utils/glass/positions/GlassPositionsArray;

    .line 401
    invoke-virtual {v0, v1, v3}, Lorg/telegram/utils/glass/positions/GlassPositionsMerger;->merge(Lorg/telegram/utils/glass/positions/GlassPositionsArray;Lorg/telegram/utils/glass/positions/GlassPositionsArray;)V

    .line 404
    :cond_e
    return v2
.end method

.method private synthetic lambda$addScrolledView$0(IZ)V
    .locals 2

    .line 1
    iget-wide p1, p0, Lorg/telegram/utils/glass/GlassEngine;->scrollEdgesGenerationId:J

    .line 3
    const-wide/16 v0, 0x1

    .line 5
    add-long/2addr p1, v0

    .line 6
    iput-wide p1, p0, Lorg/telegram/utils/glass/GlassEngine;->scrollEdgesGenerationId:J

    .line 8
    return-void
.end method

.method private onPostDraw()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/glass/GlassEngine;->checkDrawablePositionsIfNeeded()Z

    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lorg/telegram/utils/glass/GlassEngine;->checkColorSources()Z

    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lorg/telegram/utils/glass/GlassEngine;->additionalInvalidationCondition:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_9

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    if-eqz v1, :cond_1

    .line 29
    or-int/lit8 v0, v0, 0x10

    .line 31
    :cond_1
    iget-wide v3, p0, Lorg/telegram/utils/glass/GlassEngine;->lastOtherGenerationId:J

    .line 33
    iget-wide v5, p0, Lorg/telegram/utils/glass/GlassEngine;->otherGenerationId:J

    .line 35
    cmp-long v1, v3, v5

    .line 37
    if-eqz v1, :cond_2

    .line 39
    iput-wide v5, p0, Lorg/telegram/utils/glass/GlassEngine;->lastOtherGenerationId:J

    .line 41
    or-int/lit8 v0, v0, 0x8

    .line 43
    :cond_2
    iget-wide v3, p0, Lorg/telegram/utils/glass/GlassEngine;->lastScrollEdgesGenerationId:J

    .line 45
    iget-wide v5, p0, Lorg/telegram/utils/glass/GlassEngine;->scrollEdgesGenerationId:J

    .line 47
    cmp-long v1, v3, v5

    .line 49
    if-eqz v1, :cond_3

    .line 51
    iput-wide v5, p0, Lorg/telegram/utils/glass/GlassEngine;->lastScrollEdgesGenerationId:J

    .line 53
    or-int/lit8 v0, v0, 0x2

    .line 55
    :cond_3
    iget-wide v3, p0, Lorg/telegram/utils/glass/GlassEngine;->lastScrollGenerationId:J

    .line 57
    iget-wide v5, p0, Lorg/telegram/utils/glass/GlassEngine;->scrollGenerationId:J

    .line 59
    cmp-long v1, v3, v5

    .line 61
    if-eqz v1, :cond_4

    .line 63
    iput-wide v5, p0, Lorg/telegram/utils/glass/GlassEngine;->lastScrollGenerationId:J

    .line 65
    or-int/lit8 v0, v0, 0x1

    .line 67
    :cond_4
    if-eqz v0, :cond_8

    .line 69
    iget-object v1, p0, Lorg/telegram/utils/glass/GlassEngine;->glassInvalidationListener:Lorg/telegram/utils/glass/GlassEngine$GlassInvalidationListener;

    .line 71
    if-eqz v1, :cond_5

    .line 73
    invoke-interface {v1, v0}, Lorg/telegram/utils/glass/GlassEngine$GlassInvalidationListener;->onGlassInvalidated(I)V

    .line 76
    :cond_5
    iget-object v0, p0, Lorg/telegram/utils/glass/GlassEngine;->viewPositionStates:Ljava/util/ArrayList;

    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 81
    move-result v1

    .line 82
    move v3, v2

    .line 83
    :cond_6
    :goto_1
    if-ge v3, v1, :cond_8

    .line 85
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    move-result-object v4

    .line 89
    add-int/lit8 v3, v3, 0x1

    .line 91
    check-cast v4, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;

    .line 93
    invoke-static {v4}, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->access$200(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;)Z

    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_6

    .line 99
    invoke-static {v4}, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->access$300(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;)Z

    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_6

    .line 105
    invoke-static {v4, v2}, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->access$302(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;Z)Z

    .line 108
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 110
    const/16 v6, 0x1d

    .line 112
    if-lt v5, v6, :cond_7

    .line 114
    invoke-static {v4}, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->access$400(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 117
    move-result-object v5

    .line 118
    instance-of v5, v5, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawableRenderNode;

    .line 120
    if-eqz v5, :cond_7

    .line 122
    invoke-static {v4}, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->access$400(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->updateDisplayList()V

    .line 129
    goto :goto_1

    .line 130
    :cond_7
    invoke-static {v4}, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->access$400(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 137
    goto :goto_1

    .line 138
    :cond_8
    return-void

    .line 139
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    new-instance v0, Ljava/lang/ClassCastException;

    .line 148
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 151
    throw v0
.end method


# virtual methods
.method public addScrolledView(Lorg/telegram/ui/Components/RecyclerListView;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Leh/b;

    invoke-direct {v0, p0}, Leh/b;-><init>(Lorg/telegram/utils/glass/GlassEngine;)V

    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RecyclerListView;->addEdgeEffectListener(Lorg/telegram/ui/Components/EdgeEffectTrackerFactory$OnEdgeEffectListener;)V

    .line 3
    new-instance v0, Lorg/telegram/utils/glass/GlassEngine$2;

    invoke-direct {v0, p0}, Lorg/telegram/utils/glass/GlassEngine$2;-><init>(Lorg/telegram/utils/glass/GlassEngine;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Ln4/f1;)V

    return-void
.end method

.method public addScrolledView(Lu4/l;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Lorg/telegram/utils/glass/GlassEngine$1;

    invoke-direct {v0, p0}, Lorg/telegram/utils/glass/GlassEngine$1;-><init>(Lorg/telegram/utils/glass/GlassEngine;)V

    invoke-virtual {p1, v0}, Lu4/l;->addOnPageChangeListener(Lu4/f;)V

    return-void
.end method

.method public getAllVisibleDrawablesWithDisplayListPositionsMerged()Lorg/telegram/utils/glass/positions/GlassPositionsArray;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/glass/GlassEngine;->output:Lorg/telegram/utils/glass/positions/GlassPositionsArray;

    .line 3
    iget-object v1, p0, Lorg/telegram/utils/glass/GlassEngine;->allVisibleDrawablesWithDisplayListPositionsMerged:Lorg/telegram/utils/glass/positions/GlassPositionsArray;

    .line 5
    invoke-virtual {v0, v1}, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->set(Lorg/telegram/utils/glass/positions/GlassPositionsArray;)V

    .line 8
    iget-object v0, p0, Lorg/telegram/utils/glass/GlassEngine;->output:Lorg/telegram/utils/glass/positions/GlassPositionsArray;

    .line 10
    return-object v0
.end method

.method public invalidate()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/glass/GlassEngine;->otherGenerationId:J

    .line 3
    const-wide/16 v2, 0x1

    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lorg/telegram/utils/glass/GlassEngine;->otherGenerationId:J

    .line 8
    return-void
.end method

.method public registerDrawable(Landroid/view/View;Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/glass/GlassEngine;->viewPositionStates:Ljava/util/ArrayList;

    .line 3
    new-instance v1, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p2, v2}, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;-><init>(Landroid/view/View;Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;Lorg/telegram/utils/glass/GlassEngine$1;)V

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    return-void
.end method

.method public setGlassInvalidationListener(Lorg/telegram/utils/glass/GlassEngine$GlassInvalidationListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/utils/glass/GlassEngine;->glassInvalidationListener:Lorg/telegram/utils/glass/GlassEngine$GlassInvalidationListener;

    .line 3
    return-void
.end method

.method public setPositionsMerger(Lorg/telegram/utils/glass/positions/GlassPositionsMerger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/utils/glass/GlassEngine;->positionsMerger:Lorg/telegram/utils/glass/positions/GlassPositionsMerger;

    .line 3
    return-void
.end method

.method public setRoot(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/glass/GlassEngine;->rootView:Landroid/view/View;

    .line 3
    if-eq v0, p1, :cond_2

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v1, p0, Lorg/telegram/utils/glass/GlassEngine;->onPostDrawListener:Lorg/telegram/messenger/postdrawcompat/OnPostDrawListener;

    .line 9
    invoke-static {v0, v1}, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener;->removeListener(Landroid/view/View;Lorg/telegram/messenger/postdrawcompat/OnPostDrawListener;)V

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    iget-object v0, p0, Lorg/telegram/utils/glass/GlassEngine;->onPostDrawListener:Lorg/telegram/messenger/postdrawcompat/OnPostDrawListener;

    .line 16
    invoke-static {p1, v0}, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener;->addListener(Landroid/view/View;Lorg/telegram/messenger/postdrawcompat/OnPostDrawListener;)V

    .line 19
    :cond_1
    iput-object p1, p0, Lorg/telegram/utils/glass/GlassEngine;->rootView:Landroid/view/View;

    .line 21
    :cond_2
    return-void
.end method
