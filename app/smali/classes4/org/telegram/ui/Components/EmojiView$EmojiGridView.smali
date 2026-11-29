.class Lorg/telegram/ui/Components/EmojiView$EmojiGridView;
.super Lorg/telegram/ui/Components/RecyclerListView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/EmojiView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EmojiGridView"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;,
        Lorg/telegram/ui/Components/EmojiView$EmojiGridView$TouchDownInfo;
    }
.end annotation


# instance fields
.field private headerWidthsCache:Landroid/util/SparseIntArray;

.field private ignoreLayout:Z

.field private lastChildCount:I

.field lineDrawables:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;",
            ">;"
        }
    .end annotation
.end field

.field lineDrawablesTmp:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;",
            ">;"
        }
    .end annotation
.end field

.field private premiumT:Lorg/telegram/ui/Components/AnimatedFloat;

.field final synthetic this$0:Lorg/telegram/ui/Components/EmojiView;

.field private touches:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lorg/telegram/ui/Components/EmojiView$EmojiGridView$TouchDownInfo;",
            ">;"
        }
    .end annotation
.end field

.field unusedArrays:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;",
            ">;>;"
        }
    .end annotation
.end field

.field unusedLineDrawables:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;",
            ">;"
        }
    .end annotation
.end field

.field viewsGroupedByLines:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/EmojiView;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/RecyclerListView;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/util/SparseArray;

    .line 8
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->viewsGroupedByLines:Landroid/util/SparseArray;

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->lineDrawables:Ljava/util/ArrayList;

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->unusedArrays:Ljava/util/ArrayList;

    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->unusedLineDrawables:Ljava/util/ArrayList;

    .line 41
    const/4 p1, -0x1

    .line 42
    iput p1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->lastChildCount:I

    .line 44
    new-instance p1, Landroid/util/SparseIntArray;

    .line 46
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 49
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->headerWidthsCache:Landroid/util/SparseIntArray;

    .line 51
    new-instance p1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 53
    const-wide/16 v0, 0x15e

    .line 55
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 57
    invoke-direct {p1, p0, v0, v1, p2}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    .line 60
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->premiumT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 62
    return-void
.end method

.method private getAnimatedEmojiSpans()[Lorg/telegram/ui/Components/AnimatedEmojiSpan;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$700(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$EmojiGridView;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    move-result v0

    .line 11
    new-array v0, v0, [Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 16
    invoke-static {v2}, Lorg/telegram/ui/Components/EmojiView;->access$700(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$EmojiGridView;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    move-result v2

    .line 24
    if-ge v1, v2, :cond_1

    .line 26
    iget-object v2, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 28
    invoke-static {v2}, Lorg/telegram/ui/Components/EmojiView;->access$700(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$EmojiGridView;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    move-result-object v2

    .line 36
    instance-of v3, v2, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;

    .line 38
    if-eqz v3, :cond_0

    .line 40
    check-cast v2, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;

    .line 42
    invoke-virtual {v2}, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;->getSpan()Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 45
    move-result-object v2

    .line 46
    aput-object v2, v0, v1

    .line 48
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object v0
.end method


# virtual methods
.method public animateExpandAppearDuration()J
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$13400(Lorg/telegram/ui/Components/EmojiView;)I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 9
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiView;->access$13300(Lorg/telegram/ui/Components/EmojiView;)I

    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    const/16 v1, 0x37

    .line 16
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 19
    move-result v0

    .line 20
    int-to-long v0, v0

    .line 21
    const-wide/16 v2, 0x28

    .line 23
    mul-long/2addr v0, v2

    .line 24
    const-wide/16 v2, 0x258

    .line 26
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 29
    move-result-wide v0

    .line 30
    return-wide v0
.end method

.method public animateExpandCrossfadeDuration()J
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$13400(Lorg/telegram/ui/Components/EmojiView;)I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 9
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiView;->access$13300(Lorg/telegram/ui/Components/EmojiView;)I

    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    const/16 v1, 0x2d

    .line 16
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 19
    move-result v0

    .line 20
    int-to-long v0, v0

    .line 21
    const-wide/16 v2, 0x23

    .line 23
    mul-long/2addr v0, v2

    .line 24
    const-wide/16 v2, 0x190

    .line 26
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 29
    move-result-wide v0

    .line 30
    return-wide v0
.end method

.method public animateExpandDuration()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->animateExpandAppearDuration()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->animateExpandCrossfadeDuration()J

    .line 8
    move-result-wide v2

    .line 9
    add-long/2addr v0, v2

    .line 10
    const-wide/16 v2, 0x96

    .line 12
    add-long/2addr v0, v2

    .line 13
    return-wide v0
.end method

.method public captureChildren(Landroid/graphics/Canvas;Landroid/graphics/RectF;J)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-super/range {p0 .. p4}, Lorg/telegram/ui/Components/RecyclerListView;->captureChildren(Landroid/graphics/Canvas;Landroid/graphics/RectF;J)V

    .line 8
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 11
    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 14
    iget v2, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->lastChildCount:I

    .line 16
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    move-result v3

    .line 20
    if-eq v2, v3, :cond_0

    .line 22
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->updateEmojiDrawables()V

    .line 25
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 28
    move-result v2

    .line 29
    iput v2, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->lastChildCount:I

    .line 31
    :cond_0
    const/4 v8, 0x0

    .line 32
    move v2, v8

    .line 33
    :goto_0
    iget-object v3, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->viewsGroupedByLines:Landroid/util/SparseArray;

    .line 35
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 38
    move-result v3

    .line 39
    if-ge v2, v3, :cond_1

    .line 41
    iget-object v3, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->viewsGroupedByLines:Landroid/util/SparseArray;

    .line 43
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/util/ArrayList;

    .line 49
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 52
    iget-object v4, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->unusedArrays:Ljava/util/ArrayList;

    .line 54
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->viewsGroupedByLines:Landroid/util/SparseArray;

    .line 62
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 65
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 67
    invoke-static {v2}, Lorg/telegram/ui/Components/EmojiView;->access$13100(Lorg/telegram/ui/Components/EmojiView;)J

    .line 70
    move-result-wide v2

    .line 71
    const-wide/16 v4, 0x0

    .line 73
    cmp-long v2, v2, v4

    .line 75
    const/4 v9, 0x1

    .line 76
    if-lez v2, :cond_2

    .line 78
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 81
    move-result-wide v2

    .line 82
    iget-object v4, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 84
    invoke-static {v4}, Lorg/telegram/ui/Components/EmojiView;->access$13100(Lorg/telegram/ui/Components/EmojiView;)J

    .line 87
    move-result-wide v4

    .line 88
    sub-long/2addr v2, v4

    .line 89
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->animateExpandDuration()J

    .line 92
    move-result-wide v4

    .line 93
    cmp-long v2, v2, v4

    .line 95
    if-gez v2, :cond_2

    .line 97
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 99
    invoke-static {v2}, Lorg/telegram/ui/Components/EmojiView;->access$13200(Lorg/telegram/ui/Components/EmojiView;)Landroid/view/View;

    .line 102
    move-result-object v2

    .line 103
    if-eqz v2, :cond_2

    .line 105
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 107
    invoke-static {v2}, Lorg/telegram/ui/Components/EmojiView;->access$13300(Lorg/telegram/ui/Components/EmojiView;)I

    .line 110
    move-result v2

    .line 111
    if-ltz v2, :cond_2

    .line 113
    move v10, v9

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move v10, v8

    .line 116
    :goto_1
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 118
    invoke-static {v2}, Lorg/telegram/ui/Components/EmojiView;->access$13000(Lorg/telegram/ui/Components/EmojiView;)Landroid/util/LongSparseArray;

    .line 121
    move-result-object v2

    .line 122
    const/16 v11, 0x1e

    .line 124
    const/4 v12, 0x0

    .line 125
    if-eqz v2, :cond_8

    .line 127
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 129
    invoke-static {v2}, Lorg/telegram/ui/Components/EmojiView;->access$700(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$EmojiGridView;

    .line 132
    move-result-object v2

    .line 133
    if-eqz v2, :cond_8

    .line 135
    move v13, v8

    .line 136
    :goto_2
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 138
    invoke-static {v2}, Lorg/telegram/ui/Components/EmojiView;->access$700(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$EmojiGridView;

    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 145
    move-result v2

    .line 146
    if-ge v13, v2, :cond_8

    .line 148
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 150
    invoke-static {v2}, Lorg/telegram/ui/Components/EmojiView;->access$700(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$EmojiGridView;

    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 157
    move-result-object v14

    .line 158
    instance-of v2, v14, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;

    .line 160
    if-eqz v2, :cond_5

    .line 162
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 165
    move-result v2

    .line 166
    invoke-virtual {v14}, Landroid/view/View;->getTranslationY()F

    .line 169
    move-result v3

    .line 170
    float-to-int v3, v3

    .line 171
    add-int/2addr v2, v3

    .line 172
    iget-object v3, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->viewsGroupedByLines:Landroid/util/SparseArray;

    .line 174
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Ljava/util/ArrayList;

    .line 180
    if-nez v3, :cond_4

    .line 182
    iget-object v3, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->unusedArrays:Ljava/util/ArrayList;

    .line 184
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 187
    move-result v3

    .line 188
    if-nez v3, :cond_3

    .line 190
    iget-object v3, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->unusedArrays:Ljava/util/ArrayList;

    .line 192
    invoke-static {v9, v3}, Ld2/o0;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Ljava/util/ArrayList;

    .line 198
    goto :goto_3

    .line 199
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 201
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 204
    :goto_3
    iget-object v4, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->viewsGroupedByLines:Landroid/util/SparseArray;

    .line 206
    invoke-virtual {v4, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 209
    :cond_4
    move-object v2, v14

    .line 210
    check-cast v2, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;

    .line 212
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    :cond_5
    if-eqz v10, :cond_7

    .line 217
    if-eqz v14, :cond_7

    .line 219
    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 222
    move-result v2

    .line 223
    iget-object v3, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 225
    invoke-static {v3}, Lorg/telegram/ui/Components/EmojiView;->access$13300(Lorg/telegram/ui/Components/EmojiView;)I

    .line 228
    move-result v3

    .line 229
    sub-int/2addr v3, v9

    .line 230
    if-ne v2, v3, :cond_7

    .line 232
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 234
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 237
    move-result-wide v3

    .line 238
    iget-object v5, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 240
    invoke-static {v5}, Lorg/telegram/ui/Components/EmojiView;->access$13100(Lorg/telegram/ui/Components/EmojiView;)J

    .line 243
    move-result-wide v5

    .line 244
    sub-long/2addr v3, v5

    .line 245
    long-to-float v3, v3

    .line 246
    const/high16 v4, 0x430c0000    # 140.0f

    .line 248
    div-float/2addr v3, v4

    .line 249
    const/high16 v4, 0x3f800000    # 1.0f

    .line 251
    invoke-static {v3, v12, v4}, Lt7/i;->a(FFF)F

    .line 254
    move-result v3

    .line 255
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 258
    move-result v2

    .line 259
    cmpg-float v3, v2, v4

    .line 261
    if-gez v3, :cond_7

    .line 263
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 265
    if-lt v3, v11, :cond_6

    .line 267
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 270
    move-result v3

    .line 271
    int-to-float v3, v3

    .line 272
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 275
    move-result v5

    .line 276
    int-to-float v5, v5

    .line 277
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    .line 280
    move-result v6

    .line 281
    int-to-float v6, v6

    .line 282
    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    .line 285
    move-result v7

    .line 286
    int-to-float v7, v7

    .line 287
    invoke-virtual {v1, v3, v5, v6, v7}, Landroid/graphics/Canvas;->quickReject(FFFF)Z

    .line 290
    move-result v3

    .line 291
    if-nez v3, :cond_7

    .line 293
    :cond_6
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 296
    move-result v3

    .line 297
    int-to-float v3, v3

    .line 298
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 301
    move-result v5

    .line 302
    int-to-float v5, v5

    .line 303
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    .line 306
    move-result v6

    .line 307
    int-to-float v6, v6

    .line 308
    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    .line 311
    move-result v7

    .line 312
    int-to-float v7, v7

    .line 313
    sub-float v15, v4, v2

    .line 315
    const/high16 v2, 0x437f0000    # 255.0f

    .line 317
    mul-float/2addr v2, v15

    .line 318
    float-to-int v2, v2

    .line 319
    move v4, v6

    .line 320
    move v6, v2

    .line 321
    move v2, v3

    .line 322
    move v3, v5

    .line 323
    move v5, v7

    .line 324
    const/16 v7, 0x1f

    .line 326
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 329
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 332
    move-result v2

    .line 333
    int-to-float v2, v2

    .line 334
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 337
    move-result v3

    .line 338
    int-to-float v3, v3

    .line 339
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 342
    const/high16 v2, 0x3f000000    # 0.5f

    .line 344
    mul-float/2addr v15, v2

    .line 345
    add-float/2addr v15, v2

    .line 346
    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    .line 349
    move-result v2

    .line 350
    int-to-float v2, v2

    .line 351
    const/high16 v3, 0x40000000    # 2.0f

    .line 353
    div-float/2addr v2, v3

    .line 354
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 357
    move-result v4

    .line 358
    int-to-float v4, v4

    .line 359
    div-float/2addr v4, v3

    .line 360
    invoke-virtual {v1, v15, v15, v2, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 363
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 365
    invoke-static {v2}, Lorg/telegram/ui/Components/EmojiView;->access$13200(Lorg/telegram/ui/Components/EmojiView;)Landroid/view/View;

    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 372
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 375
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 377
    goto/16 :goto_2

    .line 379
    :cond_8
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 381
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 384
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 386
    iget-object v3, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->lineDrawables:Ljava/util/ArrayList;

    .line 388
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 391
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->lineDrawables:Ljava/util/ArrayList;

    .line 393
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 396
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 399
    move-result-wide v3

    .line 400
    move v10, v8

    .line 401
    :goto_4
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->viewsGroupedByLines:Landroid/util/SparseArray;

    .line 403
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 406
    move-result v2

    .line 407
    const/4 v5, 0x0

    .line 408
    if-ge v10, v2, :cond_f

    .line 410
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->viewsGroupedByLines:Landroid/util/SparseArray;

    .line 412
    invoke-virtual {v2, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 415
    move-result-object v2

    .line 416
    check-cast v2, Ljava/util/ArrayList;

    .line 418
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 421
    move-result-object v6

    .line 422
    check-cast v6, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;

    .line 424
    iget v7, v6, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;->position:I

    .line 426
    move v13, v8

    .line 427
    :goto_5
    iget-object v14, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 429
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 432
    move-result v14

    .line 433
    if-ge v13, v14, :cond_a

    .line 435
    iget-object v14, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 437
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 440
    move-result-object v14

    .line 441
    check-cast v14, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;

    .line 443
    iget v14, v14, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->position:I

    .line 445
    if-ne v14, v7, :cond_9

    .line 447
    iget-object v5, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 449
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 452
    move-result-object v5

    .line 453
    check-cast v5, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;

    .line 455
    iget-object v14, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 457
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 460
    goto :goto_6

    .line 461
    :cond_9
    add-int/lit8 v13, v13, 0x1

    .line 463
    goto :goto_5

    .line 464
    :cond_a
    :goto_6
    if-nez v5, :cond_c

    .line 466
    iget-object v5, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->unusedLineDrawables:Ljava/util/ArrayList;

    .line 468
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 471
    move-result v5

    .line 472
    if-nez v5, :cond_b

    .line 474
    iget-object v5, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->unusedLineDrawables:Ljava/util/ArrayList;

    .line 476
    invoke-static {v9, v5}, Ld2/o0;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 479
    move-result-object v5

    .line 480
    check-cast v5, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;

    .line 482
    goto :goto_7

    .line 483
    :cond_b
    new-instance v5, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;

    .line 485
    invoke-direct {v5, v0}, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;-><init>(Lorg/telegram/ui/Components/EmojiView$EmojiGridView;)V

    .line 488
    :goto_7
    iput v7, v5, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->position:I

    .line 490
    invoke-virtual {v5}, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->onAttachToWindow()V

    .line 493
    :cond_c
    iget-object v7, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->lineDrawables:Ljava/util/ArrayList;

    .line 495
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    iput-object v2, v5, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->imageViewEmojis:Ljava/util/ArrayList;

    .line 500
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 503
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 506
    move-result v2

    .line 507
    int-to-float v2, v2

    .line 508
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 511
    move-result v7

    .line 512
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 515
    move-result v13

    .line 516
    int-to-float v13, v13

    .line 517
    add-float/2addr v7, v13

    .line 518
    invoke-virtual {v1, v2, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 521
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 524
    move-result v2

    .line 525
    iput v2, v5, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->startOffset:I

    .line 527
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 530
    move-result v2

    .line 531
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 534
    move-result v7

    .line 535
    mul-int/lit8 v7, v7, 0x2

    .line 537
    sub-int/2addr v2, v7

    .line 538
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 541
    move-result v7

    .line 542
    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    .line 545
    move-result v6

    .line 546
    sub-int v6, v7, v6

    .line 548
    if-lez v2, :cond_e

    .line 550
    if-lez v6, :cond_e

    .line 552
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 554
    if-lt v7, v11, :cond_d

    .line 556
    int-to-float v7, v2

    .line 557
    int-to-float v13, v6

    .line 558
    invoke-virtual {v1, v12, v12, v7, v13}, Landroid/graphics/Canvas;->quickReject(FFFF)Z

    .line 561
    move-result v7

    .line 562
    if-nez v7, :cond_e

    .line 564
    :cond_d
    const/high16 v7, 0x3f800000

    .line 566
    move/from16 v16, v2

    .line 568
    move-object v2, v1

    .line 569
    move-object v1, v5

    .line 570
    move/from16 v5, v16

    .line 572
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->draw(Landroid/graphics/Canvas;JIIF)V

    .line 575
    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 578
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 581
    add-int/lit8 v10, v10, 0x1

    .line 583
    move-object/from16 v1, p1

    .line 585
    goto/16 :goto_4

    .line 587
    :cond_f
    :goto_8
    iget-object v1, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 589
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 592
    move-result v1

    .line 593
    if-ge v8, v1, :cond_11

    .line 595
    iget-object v1, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->unusedLineDrawables:Ljava/util/ArrayList;

    .line 597
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 600
    move-result v1

    .line 601
    const/4 v2, 0x3

    .line 602
    if-ge v1, v2, :cond_10

    .line 604
    iget-object v1, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->unusedLineDrawables:Ljava/util/ArrayList;

    .line 606
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 608
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 611
    move-result-object v2

    .line 612
    check-cast v2, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;

    .line 614
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 617
    iget-object v1, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 619
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 622
    move-result-object v1

    .line 623
    check-cast v1, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;

    .line 625
    iput-object v5, v1, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->imageViewEmojis:Ljava/util/ArrayList;

    .line 627
    iget-object v1, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 629
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 632
    move-result-object v1

    .line 633
    check-cast v1, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;

    .line 635
    invoke-virtual {v1}, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->reset()V

    .line 638
    goto :goto_9

    .line 639
    :cond_10
    iget-object v1, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 641
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 644
    move-result-object v1

    .line 645
    check-cast v1, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;

    .line 647
    invoke-virtual {v1}, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->onDetachFromWindow()V

    .line 650
    :goto_9
    add-int/lit8 v8, v8, 0x1

    .line 652
    goto :goto_8

    .line 653
    :cond_11
    iget-object v1, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 655
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 658
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 661
    return-void
.end method

.method public clearAllTouches()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->touches:Landroid/util/SparseArray;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->touches:Landroid/util/SparseArray;

    .line 7
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_2

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->touches:Landroid/util/SparseArray;

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$TouchDownInfo;

    .line 22
    iget-object v2, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->touches:Landroid/util/SparseArray;

    .line 24
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->removeAt(I)V

    .line 27
    if-eqz v0, :cond_0

    .line 29
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$TouchDownInfo;->view:Landroid/view/View;

    .line 31
    if-eqz v2, :cond_1

    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 36
    move-result-object v2

    .line 37
    instance-of v2, v2, Landroid/graphics/drawable/RippleDrawable;

    .line 39
    if-eqz v2, :cond_1

    .line 41
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$TouchDownInfo;->view:Landroid/view/View;

    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 46
    move-result-object v2

    .line 47
    new-array v3, v1, [I

    .line 49
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 52
    :cond_1
    iget-object v0, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$TouchDownInfo;->view:Landroid/view/View;

    .line 54
    if-eqz v0, :cond_0

    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return-void
.end method

.method public clearTouchesFor(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->touches:Landroid/util/SparseArray;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->touches:Landroid/util/SparseArray;

    .line 9
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_2

    .line 15
    iget-object v2, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->touches:Landroid/util/SparseArray;

    .line 17
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$TouchDownInfo;

    .line 23
    iget-object v3, v2, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$TouchDownInfo;->view:Landroid/view/View;

    .line 25
    if-ne v3, p1, :cond_1

    .line 27
    iget-object v3, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->touches:Landroid/util/SparseArray;

    .line 29
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->removeAt(I)V

    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 34
    iget-object v3, v2, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$TouchDownInfo;->view:Landroid/view/View;

    .line 36
    if-eqz v3, :cond_0

    .line 38
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 41
    move-result-object v3

    .line 42
    instance-of v3, v3, Landroid/graphics/drawable/RippleDrawable;

    .line 44
    if-eqz v3, :cond_0

    .line 46
    iget-object v3, v2, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$TouchDownInfo;->view:Landroid/view/View;

    .line 48
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 51
    move-result-object v3

    .line 52
    new-array v4, v0, [I

    .line 54
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 57
    :cond_0
    iget-object v2, v2, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$TouchDownInfo;->view:Landroid/view/View;

    .line 59
    if-eqz v2, :cond_1

    .line 61
    invoke-virtual {v2, v0}, Landroid/view/View;->setPressed(Z)V

    .line 64
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-super/range {p0 .. p1}, Lorg/telegram/ui/Components/RecyclerListView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$9700(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/utils/glass/GlassEngine;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lorg/telegram/utils/glass/GlassEngine;->invalidate()V

    .line 13
    iget v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->lastChildCount:I

    .line 15
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    move-result v1

    .line 19
    if-eq v0, v1, :cond_0

    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->updateEmojiDrawables()V

    .line 24
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->lastChildCount:I

    .line 30
    :cond_0
    const/4 v7, 0x0

    .line 31
    move v0, v7

    .line 32
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->viewsGroupedByLines:Landroid/util/SparseArray;

    .line 34
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 37
    move-result v1

    .line 38
    if-ge v0, v1, :cond_1

    .line 40
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->viewsGroupedByLines:Landroid/util/SparseArray;

    .line 42
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/util/ArrayList;

    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 51
    iget-object v2, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->unusedArrays:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->viewsGroupedByLines:Landroid/util/SparseArray;

    .line 61
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 66
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$13100(Lorg/telegram/ui/Components/EmojiView;)J

    .line 69
    move-result-wide v0

    .line 70
    const-wide/16 v2, 0x0

    .line 72
    cmp-long v0, v0, v2

    .line 74
    const/4 v8, 0x1

    .line 75
    if-lez v0, :cond_2

    .line 77
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 80
    move-result-wide v0

    .line 81
    iget-object v2, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 83
    invoke-static {v2}, Lorg/telegram/ui/Components/EmojiView;->access$13100(Lorg/telegram/ui/Components/EmojiView;)J

    .line 86
    move-result-wide v2

    .line 87
    sub-long/2addr v0, v2

    .line 88
    invoke-virtual {p0}, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->animateExpandDuration()J

    .line 91
    move-result-wide v2

    .line 92
    cmp-long v0, v0, v2

    .line 94
    if-gez v0, :cond_2

    .line 96
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 98
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$13200(Lorg/telegram/ui/Components/EmojiView;)Landroid/view/View;

    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_2

    .line 104
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 106
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$13300(Lorg/telegram/ui/Components/EmojiView;)I

    .line 109
    move-result v0

    .line 110
    if-ltz v0, :cond_2

    .line 112
    move v9, v8

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    move v9, v7

    .line 115
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 117
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$13000(Lorg/telegram/ui/Components/EmojiView;)Landroid/util/LongSparseArray;

    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_7

    .line 123
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 125
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$700(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$EmojiGridView;

    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_7

    .line 131
    move v10, v7

    .line 132
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 134
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$700(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$EmojiGridView;

    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 141
    move-result v0

    .line 142
    if-ge v10, v0, :cond_7

    .line 144
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 146
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$700(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$EmojiGridView;

    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 153
    move-result-object v11

    .line 154
    instance-of v0, v11, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;

    .line 156
    if-eqz v0, :cond_5

    .line 158
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    .line 161
    move-result v0

    .line 162
    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    .line 165
    move-result v1

    .line 166
    float-to-int v1, v1

    .line 167
    add-int/2addr v0, v1

    .line 168
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->viewsGroupedByLines:Landroid/util/SparseArray;

    .line 170
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Ljava/util/ArrayList;

    .line 176
    if-nez v1, :cond_4

    .line 178
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->unusedArrays:Ljava/util/ArrayList;

    .line 180
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_3

    .line 186
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->unusedArrays:Ljava/util/ArrayList;

    .line 188
    invoke-static {v8, v1}, Ld2/o0;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Ljava/util/ArrayList;

    .line 194
    goto :goto_3

    .line 195
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 197
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 200
    :goto_3
    iget-object v2, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->viewsGroupedByLines:Landroid/util/SparseArray;

    .line 202
    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 205
    :cond_4
    move-object v0, v11

    .line 206
    check-cast v0, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;

    .line 208
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    :cond_5
    if-eqz v9, :cond_6

    .line 213
    if-eqz v11, :cond_6

    .line 215
    invoke-virtual {p0, v11}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 218
    move-result v0

    .line 219
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 221
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiView;->access$13300(Lorg/telegram/ui/Components/EmojiView;)I

    .line 224
    move-result v1

    .line 225
    sub-int/2addr v1, v8

    .line 226
    if-ne v0, v1, :cond_6

    .line 228
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 230
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 233
    move-result-wide v1

    .line 234
    iget-object v3, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 236
    invoke-static {v3}, Lorg/telegram/ui/Components/EmojiView;->access$13100(Lorg/telegram/ui/Components/EmojiView;)J

    .line 239
    move-result-wide v3

    .line 240
    sub-long/2addr v1, v3

    .line 241
    long-to-float v1, v1

    .line 242
    const/high16 v2, 0x430c0000    # 140.0f

    .line 244
    div-float/2addr v1, v2

    .line 245
    const/4 v2, 0x0

    .line 246
    const/high16 v3, 0x3f800000    # 1.0f

    .line 248
    invoke-static {v1, v2, v3}, Lt7/i;->a(FFF)F

    .line 251
    move-result v1

    .line 252
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 255
    move-result v0

    .line 256
    cmpg-float v1, v0, v3

    .line 258
    if-gez v1, :cond_6

    .line 260
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    .line 263
    move-result v1

    .line 264
    int-to-float v1, v1

    .line 265
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    .line 268
    move-result v2

    .line 269
    int-to-float v2, v2

    .line 270
    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    .line 273
    move-result v4

    .line 274
    int-to-float v4, v4

    .line 275
    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    .line 278
    move-result v5

    .line 279
    int-to-float v5, v5

    .line 280
    sub-float v12, v3, v0

    .line 282
    const/high16 v0, 0x437f0000    # 255.0f

    .line 284
    mul-float/2addr v0, v12

    .line 285
    float-to-int v0, v0

    .line 286
    const/16 v6, 0x1f

    .line 288
    move v3, v4

    .line 289
    move v4, v5

    .line 290
    move v5, v0

    .line 291
    move-object v0, p1

    .line 292
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 295
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    .line 298
    move-result v1

    .line 299
    int-to-float v1, v1

    .line 300
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    .line 303
    move-result v2

    .line 304
    int-to-float v2, v2

    .line 305
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 308
    const/high16 v1, 0x3f000000    # 0.5f

    .line 310
    mul-float/2addr v12, v1

    .line 311
    add-float/2addr v12, v1

    .line 312
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 315
    move-result v1

    .line 316
    int-to-float v1, v1

    .line 317
    const/high16 v2, 0x40000000    # 2.0f

    .line 319
    div-float/2addr v1, v2

    .line 320
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 323
    move-result v3

    .line 324
    int-to-float v3, v3

    .line 325
    div-float/2addr v3, v2

    .line 326
    invoke-virtual {p1, v12, v12, v1, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 329
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 331
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiView;->access$13200(Lorg/telegram/ui/Components/EmojiView;)Landroid/view/View;

    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v1, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 338
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 341
    goto :goto_4

    .line 342
    :cond_6
    move-object v0, p1

    .line 343
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 345
    goto/16 :goto_2

    .line 347
    :cond_7
    move-object v0, p1

    .line 348
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 350
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 353
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 355
    iget-object v2, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->lineDrawables:Ljava/util/ArrayList;

    .line 357
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 360
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->lineDrawables:Ljava/util/ArrayList;

    .line 362
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 365
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 368
    move-result-wide v2

    .line 369
    move v9, v7

    .line 370
    :goto_5
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->viewsGroupedByLines:Landroid/util/SparseArray;

    .line 372
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 375
    move-result v1

    .line 376
    const/4 v4, 0x0

    .line 377
    if-ge v9, v1, :cond_d

    .line 379
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->viewsGroupedByLines:Landroid/util/SparseArray;

    .line 381
    invoke-virtual {v1, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Ljava/util/ArrayList;

    .line 387
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 390
    move-result-object v5

    .line 391
    check-cast v5, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;

    .line 393
    iget v6, v5, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;->position:I

    .line 395
    move v10, v7

    .line 396
    :goto_6
    iget-object v11, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 398
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 401
    move-result v11

    .line 402
    if-ge v10, v11, :cond_9

    .line 404
    iget-object v11, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 406
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 409
    move-result-object v11

    .line 410
    check-cast v11, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;

    .line 412
    iget v11, v11, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->position:I

    .line 414
    if-ne v11, v6, :cond_8

    .line 416
    iget-object v4, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 418
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 421
    move-result-object v4

    .line 422
    check-cast v4, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;

    .line 424
    iget-object v11, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 426
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 429
    goto :goto_7

    .line 430
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 432
    goto :goto_6

    .line 433
    :cond_9
    :goto_7
    if-nez v4, :cond_b

    .line 435
    iget-object v4, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->unusedLineDrawables:Ljava/util/ArrayList;

    .line 437
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 440
    move-result v4

    .line 441
    if-nez v4, :cond_a

    .line 443
    iget-object v4, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->unusedLineDrawables:Ljava/util/ArrayList;

    .line 445
    invoke-static {v8, v4}, Ld2/o0;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 448
    move-result-object v4

    .line 449
    check-cast v4, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;

    .line 451
    goto :goto_8

    .line 452
    :cond_a
    new-instance v4, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;

    .line 454
    invoke-direct {v4, p0}, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;-><init>(Lorg/telegram/ui/Components/EmojiView$EmojiGridView;)V

    .line 457
    :goto_8
    iput v6, v4, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->position:I

    .line 459
    invoke-virtual {v4}, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->onAttachToWindow()V

    .line 462
    :cond_b
    iget-object v6, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->lineDrawables:Ljava/util/ArrayList;

    .line 464
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    iput-object v1, v4, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->imageViewEmojis:Ljava/util/ArrayList;

    .line 469
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 472
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 475
    move-result v1

    .line 476
    int-to-float v1, v1

    .line 477
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 480
    move-result v6

    .line 481
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 484
    move-result v10

    .line 485
    int-to-float v10, v10

    .line 486
    add-float/2addr v6, v10

    .line 487
    invoke-virtual {p1, v1, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 490
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 493
    move-result v1

    .line 494
    iput v1, v4, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->startOffset:I

    .line 496
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 499
    move-result v1

    .line 500
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 503
    move-result v6

    .line 504
    mul-int/lit8 v6, v6, 0x2

    .line 506
    sub-int/2addr v1, v6

    .line 507
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 510
    move-result v6

    .line 511
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 514
    move-result v5

    .line 515
    sub-int v5, v6, v5

    .line 517
    if-lez v1, :cond_c

    .line 519
    if-lez v5, :cond_c

    .line 521
    const/high16 v6, 0x3f800000

    .line 523
    move v13, v1

    .line 524
    move-object v1, v0

    .line 525
    move-object v0, v4

    .line 526
    move v4, v13

    .line 527
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->draw(Landroid/graphics/Canvas;JIIF)V

    .line 530
    :cond_c
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 533
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 536
    add-int/lit8 v9, v9, 0x1

    .line 538
    move-object v0, p1

    .line 539
    goto/16 :goto_5

    .line 541
    :cond_d
    :goto_9
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 543
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 546
    move-result v0

    .line 547
    if-ge v7, v0, :cond_f

    .line 549
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->unusedLineDrawables:Ljava/util/ArrayList;

    .line 551
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 554
    move-result v0

    .line 555
    const/4 v1, 0x3

    .line 556
    if-ge v0, v1, :cond_e

    .line 558
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->unusedLineDrawables:Ljava/util/ArrayList;

    .line 560
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 562
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 565
    move-result-object v1

    .line 566
    check-cast v1, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;

    .line 568
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 571
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 573
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;

    .line 579
    iput-object v4, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->imageViewEmojis:Ljava/util/ArrayList;

    .line 581
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 583
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 586
    move-result-object v0

    .line 587
    check-cast v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;

    .line 589
    invoke-virtual {v0}, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->reset()V

    .line 592
    goto :goto_a

    .line 593
    :cond_e
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 595
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 598
    move-result-object v0

    .line 599
    check-cast v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;

    .line 601
    invoke-virtual {v0}, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->onDetachFromWindow()V

    .line 604
    :goto_a
    add-int/lit8 v7, v7, 0x1

    .line 606
    goto :goto_9

    .line 607
    :cond_f
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 609
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 612
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    move v0, v3

    .line 20
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 23
    move-result v1

    .line 24
    const/4 v4, 0x6

    .line 25
    if-eq v1, v4, :cond_3

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 30
    move-result v1

    .line 31
    if-ne v1, v3, :cond_2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v1, v2

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    :goto_2
    move v1, v3

    .line 37
    :goto_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x3

    .line 42
    if-ne v4, v5, :cond_4

    .line 44
    move v4, v3

    .line 45
    goto :goto_4

    .line 46
    :cond_4
    move v4, v2

    .line 47
    :goto_4
    if-nez v0, :cond_5

    .line 49
    if-nez v1, :cond_5

    .line 51
    if-eqz v4, :cond_e

    .line 53
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 56
    move-result v1

    .line 57
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 60
    move-result v6

    .line 61
    iget-object v7, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->touches:Landroid/util/SparseArray;

    .line 63
    if-nez v7, :cond_6

    .line 65
    new-instance v7, Landroid/util/SparseArray;

    .line 67
    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    .line 70
    iput-object v7, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->touches:Landroid/util/SparseArray;

    .line 72
    :cond_6
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 75
    move-result v7

    .line 76
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 79
    move-result v1

    .line 80
    invoke-virtual {p0, v7, v1}, Lorg/telegram/ui/Components/RecyclerListView;->findChildViewUnder(FF)Landroid/view/View;

    .line 83
    move-result-object v8

    .line 84
    if-eqz v0, :cond_8

    .line 86
    if-eqz v8, :cond_e

    .line 88
    new-instance v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$TouchDownInfo;

    .line 90
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$TouchDownInfo;-><init>(Lorg/telegram/ui/Components/EmojiView$EmojiGridView;)V

    .line 93
    iput v7, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$TouchDownInfo;->x:F

    .line 95
    iput v1, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$TouchDownInfo;->y:F

    .line 97
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 100
    move-result-wide v9

    .line 101
    iput-wide v9, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$TouchDownInfo;->time:J

    .line 103
    iput-object v8, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$TouchDownInfo;->view:Landroid/view/View;

    .line 105
    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 108
    move-result-object v1

    .line 109
    instance-of v1, v1, Landroid/graphics/drawable/RippleDrawable;

    .line 111
    if-eqz v1, :cond_7

    .line 113
    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 116
    move-result-object v1

    .line 117
    const v5, 0x10100a7

    .line 120
    const v7, 0x101009e

    .line 123
    filled-new-array {v5, v7}, [I

    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 130
    :cond_7
    iget-object v1, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$TouchDownInfo;->view:Landroid/view/View;

    .line 132
    invoke-virtual {v1, v3}, Landroid/view/View;->setPressed(Z)V

    .line 135
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->touches:Landroid/util/SparseArray;

    .line 137
    invoke-virtual {v1, v6, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 140
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecyclerListView;->stopScroll()V

    .line 143
    goto/16 :goto_6

    .line 145
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->touches:Landroid/util/SparseArray;

    .line 147
    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$TouchDownInfo;

    .line 153
    iget-object v9, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->touches:Landroid/util/SparseArray;

    .line 155
    invoke-virtual {v9, v6}, Landroid/util/SparseArray;->remove(I)V

    .line 158
    if-eqz v8, :cond_c

    .line 160
    if-eqz v0, :cond_c

    .line 162
    iget v6, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$TouchDownInfo;->x:F

    .line 164
    sub-float/2addr v7, v6

    .line 165
    float-to-double v6, v7

    .line 166
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 168
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 171
    move-result-wide v6

    .line 172
    iget v10, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$TouchDownInfo;->y:F

    .line 174
    sub-float/2addr v1, v10

    .line 175
    float-to-double v10, v1

    .line 176
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 179
    move-result-wide v8

    .line 180
    add-double/2addr v8, v6

    .line 181
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 184
    move-result-wide v6

    .line 185
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->touchSlop:F

    .line 187
    const/high16 v8, 0x40400000    # 3.0f

    .line 189
    mul-float/2addr v1, v8

    .line 190
    float-to-double v8, v1

    .line 191
    cmpg-double v1, v6, v8

    .line 193
    if-gez v1, :cond_c

    .line 195
    if-nez v4, :cond_c

    .line 197
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 199
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiView;->access$12300(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiColorPickerWindow;

    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_9

    .line 209
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 212
    move-result-wide v6

    .line 213
    iget-wide v8, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$TouchDownInfo;->time:J

    .line 215
    sub-long/2addr v6, v8

    .line 216
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 219
    move-result v1

    .line 220
    int-to-long v8, v1

    .line 221
    cmp-long v1, v6, v8

    .line 223
    if-gez v1, :cond_c

    .line 225
    :cond_9
    iget-object v1, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$TouchDownInfo;->view:Landroid/view/View;

    .line 227
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 230
    move-result v6

    .line 231
    instance-of v7, v1, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;

    .line 233
    if-eqz v7, :cond_a

    .line 235
    check-cast v1, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;

    .line 237
    iget-object v6, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 239
    const/4 v7, 0x0

    .line 240
    invoke-static {v6, v1, v7}, Lorg/telegram/ui/Components/EmojiView;->access$12400(Lorg/telegram/ui/Components/EmojiView;Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;Ljava/lang/String;)V

    .line 243
    :try_start_0
    invoke-virtual {p0, v5, v3}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 246
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    .line 247
    :cond_a
    instance-of v7, v1, Lorg/telegram/ui/Components/EmojiView$EmojiPackExpand;

    .line 249
    if-eqz v7, :cond_b

    .line 251
    check-cast v1, Lorg/telegram/ui/Components/EmojiView$EmojiPackExpand;

    .line 253
    iget-object v7, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 255
    invoke-static {v7}, Lorg/telegram/ui/Components/EmojiView;->access$1000(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$EmojiGridAdapter;

    .line 258
    move-result-object v7

    .line 259
    invoke-virtual {v7, v6, v1}, Lorg/telegram/ui/Components/EmojiView$EmojiGridAdapter;->expand(ILandroid/view/View;)V

    .line 262
    :try_start_1
    invoke-virtual {p0, v5, v3}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 265
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    .line 266
    :cond_b
    if-eqz v1, :cond_c

    .line 268
    invoke-virtual {v1}, Landroid/view/View;->callOnClick()Z

    .line 271
    :catch_0
    :cond_c
    :goto_5
    if-eqz v0, :cond_d

    .line 273
    iget-object v1, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$TouchDownInfo;->view:Landroid/view/View;

    .line 275
    if-eqz v1, :cond_d

    .line 277
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 280
    move-result-object v1

    .line 281
    instance-of v1, v1, Landroid/graphics/drawable/RippleDrawable;

    .line 283
    if-eqz v1, :cond_d

    .line 285
    iget-object v1, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$TouchDownInfo;->view:Landroid/view/View;

    .line 287
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 290
    move-result-object v1

    .line 291
    new-array v5, v2, [I

    .line 293
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 296
    :cond_d
    if-eqz v0, :cond_e

    .line 298
    iget-object v0, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$TouchDownInfo;->view:Landroid/view/View;

    .line 300
    if-eqz v0, :cond_e

    .line 302
    invoke-virtual {v0, v2}, Landroid/view/View;->setPressed(Z)V

    .line 305
    :cond_e
    :goto_6
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 308
    move-result p1

    .line 309
    if-nez p1, :cond_f

    .line 311
    if-nez v4, :cond_10

    .line 313
    iget-object p1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->touches:Landroid/util/SparseArray;

    .line 315
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 318
    move-result p1

    .line 319
    if-lez p1, :cond_10

    .line 321
    :cond_f
    move v2, v3

    .line 322
    :cond_10
    return v2
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/RecyclerListView;->onAttachedToWindow()V

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->updateEmojiDrawables()V

    .line 7
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/RecyclerListView;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$13000(Lorg/telegram/ui/Components/EmojiView;)Landroid/util/LongSparseArray;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {p0, v0}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->release(Landroid/view/View;Landroid/util/LongSparseArray;)V

    .line 13
    const/4 v0, 0x0

    .line 14
    move v1, v0

    .line 15
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->lineDrawables:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_0

    .line 23
    iget-object v2, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->lineDrawables:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;

    .line 31
    invoke-virtual {v2}, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->onDetachFromWindow()V

    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->unusedLineDrawables:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 42
    move-result v1

    .line 43
    if-ge v0, v1, :cond_1

    .line 45
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->unusedLineDrawables:Ljava/util/ArrayList;

    .line 47
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;

    .line 53
    invoke-virtual {v1}, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->onDetachFromWindow()V

    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->unusedLineDrawables:Ljava/util/ArrayList;

    .line 61
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->lineDrawables:Ljava/util/ArrayList;

    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 66
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->lineDrawables:Ljava/util/ArrayList;

    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 71
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$3200(Lorg/telegram/ui/Components/EmojiView;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    invoke-static {}, Lorg/telegram/ui/ContentPreviewViewer;->getInstance()Lorg/telegram/ui/ContentPreviewViewer;

    .line 14
    move-result-object v2

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 17
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$8200(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;

    .line 20
    move-result-object v6

    .line 21
    iget-object v7, p0, Lorg/telegram/ui/Components/RecyclerListView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v4, p0

    .line 25
    move-object v3, p1

    .line 26
    invoke-virtual/range {v2 .. v7}, Lorg/telegram/ui/ContentPreviewViewer;->onInterceptTouchEvent(Landroid/view/MotionEvent;Lorg/telegram/ui/Components/RecyclerListView;ILorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Z

    .line 29
    move-result p1

    .line 30
    invoke-super {p0, v3}, Lorg/telegram/ui/Components/RecyclerListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 36
    if-eqz p1, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return v1

    .line 40
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 41
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$6100(Lorg/telegram/ui/Components/EmojiView;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$12100(Lorg/telegram/ui/Components/EmojiView;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iput-boolean v1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->ignoreLayout:Z

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 22
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$6000(Lorg/telegram/ui/Components/EmojiView;)Landroidx/recyclerview/widget/d;

    .line 25
    move-result-object v0

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v2, v2}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 32
    invoke-static {v0, v2}, Lorg/telegram/ui/Components/EmojiView;->access$12102(Lorg/telegram/ui/Components/EmojiView;Z)Z

    .line 35
    iput-boolean v2, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->ignoreLayout:Z

    .line 37
    :cond_0
    invoke-super/range {p0 .. p5}, Lorg/telegram/ui/Components/RecyclerListView;->onLayout(ZIIII)V

    .line 40
    move-object p1, p0

    .line 41
    iget-object p2, p1, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 43
    invoke-static {p2, v1}, Lorg/telegram/ui/Components/EmojiView;->access$4800(Lorg/telegram/ui/Components/EmojiView;Z)V

    .line 46
    invoke-virtual {p0}, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->updateEmojiDrawables()V

    .line 49
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->ignoreLayout:Z

    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 7
    move-result v1

    .line 8
    iget-object v2, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 10
    invoke-static {v2}, Lorg/telegram/ui/Components/EmojiView;->access$6000(Lorg/telegram/ui/Components/EmojiView;)Landroidx/recyclerview/widget/d;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Landroidx/recyclerview/widget/d;->getSpanCount()I

    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 20
    invoke-static {v3}, Lorg/telegram/ui/Components/EmojiView;->access$6000(Lorg/telegram/ui/Components/EmojiView;)Landroidx/recyclerview/widget/d;

    .line 23
    move-result-object v3

    .line 24
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 30
    const/high16 v4, 0x42700000

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/high16 v4, 0x42340000    # 45.0f

    .line 35
    :goto_0
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v4

    .line 39
    div-int/2addr v1, v4

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 43
    move-result v0

    .line 44
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/d;->setSpanCount(I)V

    .line 47
    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->ignoreLayout:Z

    .line 50
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/Components/RecyclerListView;->onMeasure(II)V

    .line 53
    iget-object p1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 55
    invoke-static {p1}, Lorg/telegram/ui/Components/EmojiView;->access$6000(Lorg/telegram/ui/Components/EmojiView;)Landroidx/recyclerview/widget/d;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroidx/recyclerview/widget/d;->getSpanCount()I

    .line 62
    move-result p1

    .line 63
    if-eq v2, p1, :cond_1

    .line 65
    iget-object p1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 67
    invoke-static {p1}, Lorg/telegram/ui/Components/EmojiView;->access$1000(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$EmojiGridAdapter;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lorg/telegram/ui/Components/EmojiView$EmojiGridAdapter;->notifyDataSetChanged()V

    .line 74
    :cond_1
    return-void
.end method

.method public onScrollStateChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onScrollStateChanged(I)V

    .line 4
    if-nez p1, :cond_2

    .line 6
    const/4 p1, -0x1

    .line 7
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->canScrollVertically(I)Z

    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/RecyclerListView;->canScrollVertically(I)Z

    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 20
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 22
    invoke-static {p1, v0, v0}, Lorg/telegram/ui/Components/EmojiView;->access$3000(Lorg/telegram/ui/Components/EmojiView;ZZ)V

    .line 25
    :cond_1
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/RecyclerListView;->canScrollVertically(I)Z

    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_2

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 33
    const/high16 v1, 0x42100000    # 36.0f

    .line 35
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v1

    .line 39
    invoke-static {p1, v0, v1}, Lorg/telegram/ui/Components/EmojiView;->access$4500(Lorg/telegram/ui/Components/EmojiView;II)V

    .line 42
    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$12200(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_c

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$12300(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiColorPickerWindow;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_c

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x3

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    const v4, -0x39e3c000

    .line 27
    if-eq v0, v3, :cond_3

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 32
    move-result v0

    .line 33
    if-ne v0, v1, :cond_0

    .line 35
    goto/16 :goto_0

    .line 37
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x2

    .line 42
    if-ne v0, v1, :cond_a

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 46
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$12500(Lorg/telegram/ui/Components/EmojiView;)F

    .line 49
    move-result v0

    .line 50
    cmpl-float v0, v0, v4

    .line 52
    if-eqz v0, :cond_2

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 56
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$12500(Lorg/telegram/ui/Components/EmojiView;)F

    .line 59
    move-result v0

    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 63
    move-result v1

    .line 64
    sub-float/2addr v0, v1

    .line 65
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 68
    move-result v0

    .line 69
    const v1, 0x3e4ccccd    # 0.2f

    .line 72
    invoke-static {v1, v3}, Lorg/telegram/messenger/AndroidUtilities;->getPixelsInCM(FZ)F

    .line 75
    move-result v5

    .line 76
    cmpl-float v0, v0, v5

    .line 78
    if-gtz v0, :cond_1

    .line 80
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 82
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$12600(Lorg/telegram/ui/Components/EmojiView;)F

    .line 85
    move-result v0

    .line 86
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 89
    move-result v5

    .line 90
    sub-float/2addr v0, v5

    .line 91
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 94
    move-result v0

    .line 95
    invoke-static {v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->getPixelsInCM(FZ)F

    .line 98
    move-result v1

    .line 99
    cmpl-float v0, v0, v1

    .line 101
    if-lez v0, :cond_a

    .line 103
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 105
    invoke-static {v0, v4}, Lorg/telegram/ui/Components/EmojiView;->access$12502(Lorg/telegram/ui/Components/EmojiView;F)F

    .line 108
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 110
    invoke-static {v0, v4}, Lorg/telegram/ui/Components/EmojiView;->access$12602(Lorg/telegram/ui/Components/EmojiView;F)F

    .line 113
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 115
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$12700(Lorg/telegram/ui/Components/EmojiView;)[I

    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 122
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 124
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$12700(Lorg/telegram/ui/Components/EmojiView;)[I

    .line 127
    move-result-object v0

    .line 128
    aget v0, v0, v2

    .line 130
    int-to-float v0, v0

    .line 131
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 134
    move-result v1

    .line 135
    add-float/2addr v1, v0

    .line 136
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 138
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$12300(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiColorPickerWindow;

    .line 141
    move-result-object v0

    .line 142
    iget-object v0, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow;->pickerView:Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;

    .line 144
    iget-object v4, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 146
    invoke-static {v4}, Lorg/telegram/ui/Components/EmojiView;->access$12700(Lorg/telegram/ui/Components/EmojiView;)[I

    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 153
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 155
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$12700(Lorg/telegram/ui/Components/EmojiView;)[I

    .line 158
    move-result-object v0

    .line 159
    aget v0, v0, v2

    .line 161
    const/high16 v2, 0x40400000    # 3.0f

    .line 163
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 166
    move-result v2

    .line 167
    add-int/2addr v2, v0

    .line 168
    int-to-float v0, v2

    .line 169
    sub-float/2addr v1, v0

    .line 170
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 172
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$12300(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiColorPickerWindow;

    .line 175
    move-result-object v0

    .line 176
    float-to-int v1, v1

    .line 177
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EmojiColorPickerWindow;->onTouchMove(I)V

    .line 180
    goto/16 :goto_3

    .line 182
    :cond_3
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 184
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$12300(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiColorPickerWindow;

    .line 187
    move-result-object v0

    .line 188
    const/4 v5, 0x0

    .line 189
    if-eqz v0, :cond_7

    .line 191
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 193
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$12300(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiColorPickerWindow;

    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_7

    .line 203
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 205
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$12300(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiColorPickerWindow;

    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EmojiColorPickerWindow;->isCompound()Z

    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_7

    .line 215
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 217
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$12300(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiColorPickerWindow;

    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EmojiColorPickerWindow;->dismiss()V

    .line 224
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 226
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$12300(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiColorPickerWindow;

    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/EmojiColorPickerWindow;->getSkinTone(I)Ljava/lang/String;

    .line 233
    move-result-object v0

    .line 234
    iget-object v2, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 236
    invoke-static {v2}, Lorg/telegram/ui/Components/EmojiView;->access$12200(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;

    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Ljava/lang/String;

    .line 246
    iget-object v6, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 248
    invoke-static {v6}, Lorg/telegram/ui/Components/EmojiView;->access$12200(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;

    .line 251
    move-result-object v6

    .line 252
    invoke-static {v6}, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;->access$5500(Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;)Z

    .line 255
    move-result v6

    .line 256
    if-nez v6, :cond_5

    .line 258
    if-eqz v0, :cond_4

    .line 260
    sget-object v6, Lorg/telegram/messenger/Emoji;->emojiColor:Ljava/util/HashMap;

    .line 262
    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    invoke-static {v2, v0}, Lorg/telegram/ui/Components/EmojiView;->addColorToCode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    move-result-object v2

    .line 269
    goto :goto_1

    .line 270
    :cond_4
    sget-object v0, Lorg/telegram/messenger/Emoji;->emojiColor:Ljava/util/HashMap;

    .line 272
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 277
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$12200(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;

    .line 280
    move-result-object v0

    .line 281
    invoke-static {v2}, Lorg/telegram/messenger/Emoji;->getEmojiBigDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 284
    move-result-object v2

    .line 285
    iget-object v6, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 287
    invoke-static {v6}, Lorg/telegram/ui/Components/EmojiView;->access$12200(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;

    .line 290
    move-result-object v6

    .line 291
    invoke-static {v6}, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;->access$5500(Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;)Z

    .line 294
    move-result v6

    .line 295
    invoke-virtual {v0, v2, v6}, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;->setImageDrawable(Landroid/graphics/drawable/Drawable;Z)V

    .line 298
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 300
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$12200(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;

    .line 303
    move-result-object v2

    .line 304
    invoke-static {v0, v2, v5}, Lorg/telegram/ui/Components/EmojiView;->access$12400(Lorg/telegram/ui/Components/EmojiView;Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;Ljava/lang/String;)V

    .line 307
    :try_start_0
    invoke-virtual {p0, v1, v3}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 310
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Lorg/telegram/messenger/Emoji;->saveEmojiColors()V

    .line 313
    goto :goto_2

    .line 314
    :cond_5
    const-string v1, "\ud83c\udffb"

    .line 316
    const-string v6, ""

    .line 318
    invoke-virtual {v2, v1, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 321
    move-result-object v1

    .line 322
    const-string v2, "\ud83c\udffc"

    .line 324
    invoke-virtual {v1, v2, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 327
    move-result-object v1

    .line 328
    const-string v2, "\ud83c\udffd"

    .line 330
    invoke-virtual {v1, v2, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 333
    move-result-object v1

    .line 334
    const-string v2, "\ud83c\udffe"

    .line 336
    invoke-virtual {v1, v2, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 339
    move-result-object v1

    .line 340
    const-string v2, "\ud83c\udfff"

    .line 342
    invoke-virtual {v1, v2, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 345
    move-result-object v1

    .line 346
    if-eqz v0, :cond_6

    .line 348
    iget-object v2, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 350
    invoke-static {v2}, Lorg/telegram/ui/Components/EmojiView;->access$12200(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;

    .line 353
    move-result-object v6

    .line 354
    invoke-static {v1, v0}, Lorg/telegram/ui/Components/EmojiView;->addColorToCode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 357
    move-result-object v0

    .line 358
    invoke-static {v2, v6, v0}, Lorg/telegram/ui/Components/EmojiView;->access$12400(Lorg/telegram/ui/Components/EmojiView;Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;Ljava/lang/String;)V

    .line 361
    goto :goto_2

    .line 362
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 364
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$12200(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;

    .line 367
    move-result-object v2

    .line 368
    invoke-static {v0, v2, v1}, Lorg/telegram/ui/Components/EmojiView;->access$12400(Lorg/telegram/ui/Components/EmojiView;Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;Ljava/lang/String;)V

    .line 371
    :cond_7
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 373
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$12300(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiColorPickerWindow;

    .line 376
    move-result-object v0

    .line 377
    if-eqz v0, :cond_8

    .line 379
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 381
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$12300(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiColorPickerWindow;

    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EmojiColorPickerWindow;->isCompound()Z

    .line 388
    move-result v0

    .line 389
    if-nez v0, :cond_9

    .line 391
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 393
    invoke-static {v0, v5}, Lorg/telegram/ui/Components/EmojiView;->access$12202(Lorg/telegram/ui/Components/EmojiView;Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;)Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;

    .line 396
    :cond_9
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 398
    invoke-static {v0, v4}, Lorg/telegram/ui/Components/EmojiView;->access$12502(Lorg/telegram/ui/Components/EmojiView;F)F

    .line 401
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 403
    invoke-static {v0, v4}, Lorg/telegram/ui/Components/EmojiView;->access$12602(Lorg/telegram/ui/Components/EmojiView;F)F

    .line 406
    :cond_a
    :goto_3
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 408
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$12300(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiColorPickerWindow;

    .line 411
    move-result-object v0

    .line 412
    if-eqz v0, :cond_b

    .line 414
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 416
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$12300(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiColorPickerWindow;

    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EmojiColorPickerWindow;->isCompound()Z

    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_b

    .line 426
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 428
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$12300(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiColorPickerWindow;

    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_c

    .line 438
    :cond_b
    return v3

    .line 439
    :cond_c
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 441
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 444
    move-result v1

    .line 445
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/EmojiView;->access$12802(Lorg/telegram/ui/Components/EmojiView;F)F

    .line 448
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 450
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 453
    move-result v1

    .line 454
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/EmojiView;->access$12902(Lorg/telegram/ui/Components/EmojiView;F)F

    .line 457
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 460
    move-result p1

    .line 461
    return p1
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->ignoreLayout:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/Components/RecyclerListView;->requestLayout()V

    .line 9
    return-void
.end method

.method public updateEmojiDrawables()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 3
    iget v1, v0, Lorg/telegram/ui/Components/EmojiView;->emojiCacheType:I

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->getAnimatedEmojiSpans()[Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 11
    invoke-static {v3}, Lorg/telegram/ui/Components/EmojiView;->access$13000(Lorg/telegram/ui/Components/EmojiView;)Landroid/util/LongSparseArray;

    .line 14
    move-result-object v3

    .line 15
    invoke-static {v1, p0, v2, v3}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->update(ILandroid/view/View;[Lorg/telegram/ui/Components/AnimatedEmojiSpan;Landroid/util/LongSparseArray;)Landroid/util/LongSparseArray;

    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/EmojiView;->access$13002(Lorg/telegram/ui/Components/EmojiView;Landroid/util/LongSparseArray;)Landroid/util/LongSparseArray;

    .line 22
    return-void
.end method
