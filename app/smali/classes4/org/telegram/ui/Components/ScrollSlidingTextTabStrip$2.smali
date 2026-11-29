.class Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private sx:F

.field private sy:F

.field final synthetic this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->lambda$dispatchTouchEvent$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->lambda$dispatchTouchEvent$2(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->lambda$dispatchTouchEvent$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private find(FF)Landroid/view/View;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 15
    move-result v2

    .line 16
    cmpl-float v2, p1, v2

    .line 18
    if-ltz v2, :cond_0

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 27
    move-result v3

    .line 28
    int-to-float v3, v3

    .line 29
    add-float/2addr v2, v3

    .line 30
    cmpg-float v2, p1, v2

    .line 32
    if-gtz v2, :cond_0

    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 37
    move-result v2

    .line 38
    cmpl-float v2, p2, v2

    .line 40
    if-ltz v2, :cond_0

    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 45
    move-result v2

    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 49
    move-result v3

    .line 50
    int-to-float v3, v3

    .line 51
    add-float/2addr v2, v3

    .line 52
    cmpg-float v2, p2, v2

    .line 54
    if-gtz v2, :cond_0

    .line 56
    return-object v1

    .line 57
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 p1, 0x0

    .line 61
    return-object p1
.end method

.method private findPosition(FI)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-gez v0, :cond_0

    .line 7
    return v1

    .line 8
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    move-result v0

    .line 12
    if-ge v1, v0, :cond_2

    .line 14
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 21
    move-result v2

    .line 22
    int-to-float v2, v2

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 26
    move-result v3

    .line 27
    int-to-float v3, v3

    .line 28
    const/high16 v4, 0x40000000    # 2.0f

    .line 30
    div-float/2addr v3, v4

    .line 31
    add-float/2addr v3, v2

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 35
    move-result v2

    .line 36
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 39
    move-result v2

    .line 40
    int-to-float v2, v2

    .line 41
    div-float/2addr v2, v4

    .line 42
    sub-float v2, v3, v2

    .line 44
    cmpl-float v2, p1, v2

    .line 46
    if-ltz v2, :cond_1

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 51
    move-result v0

    .line 52
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 55
    move-result v0

    .line 56
    int-to-float v0, v0

    .line 57
    div-float/2addr v0, v4

    .line 58
    add-float/2addr v0, v3

    .line 59
    cmpg-float v0, p1, v0

    .line 61
    if-gtz v0, :cond_1

    .line 63
    return v1

    .line 64
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 70
    move-result p1

    .line 71
    add-int/lit8 p1, p1, -0x1

    .line 73
    return p1
.end method

.method private synthetic lambda$dispatchTouchEvent$0(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 9
    return-void
.end method

.method private synthetic lambda$dispatchTouchEvent$1(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 9
    return-void
.end method

.method private synthetic lambda$dispatchTouchEvent$2(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 9
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 5
    invoke-static {v1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$500(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$ScrollSlidingTabStripDelegate;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_17

    .line 11
    iget-object v1, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 13
    invoke-static {v1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$1100(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 19
    goto/16 :goto_a

    .line 21
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v1, :cond_3

    .line 30
    iget-object v1, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 32
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 35
    move-result v5

    .line 36
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 39
    move-result v6

    .line 40
    invoke-direct {v0, v5, v6}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->find(FF)Landroid/view/View;

    .line 43
    move-result-object v5

    .line 44
    invoke-static {v1, v5}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$1202(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;Landroid/view/View;)Landroid/view/View;

    .line 47
    iget-object v1, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 49
    invoke-static {v1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$1200(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Landroid/view/View;

    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_2

    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_2

    .line 61
    iget-object v1, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 63
    invoke-static {v1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$1300(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Landroid/util/SparseIntArray;

    .line 66
    move-result-object v1

    .line 67
    iget-object v5, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 69
    invoke-static {v5}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$1200(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Landroid/view/View;

    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 76
    move-result v5

    .line 77
    invoke-virtual {v1, v5}, Landroid/util/SparseIntArray;->get(I)I

    .line 80
    move-result v1

    .line 81
    iget-object v5, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 83
    invoke-static {v5}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$500(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$ScrollSlidingTabStripDelegate;

    .line 86
    move-result-object v5

    .line 87
    invoke-interface {v5, v1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$ScrollSlidingTabStripDelegate;->canReorder(I)Z

    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_1

    .line 93
    iget-object v1, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 95
    invoke-static {v1, v4}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$1202(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;Landroid/view/View;)Landroid/view/View;

    .line 98
    invoke-super/range {p0 .. p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 101
    move-result v1

    .line 102
    return v1

    .line 103
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 106
    move-result v1

    .line 107
    iput v1, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->sx:F

    .line 109
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 112
    move-result v1

    .line 113
    iput v1, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->sy:F

    .line 115
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 122
    :cond_2
    move/from16 v16, v2

    .line 124
    goto/16 :goto_8

    .line 126
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 129
    move-result v1

    .line 130
    const/4 v5, 0x2

    .line 131
    const-wide/16 v6, 0x140

    .line 133
    const/4 v8, 0x0

    .line 134
    if-ne v1, v5, :cond_10

    .line 136
    iget-object v1, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 138
    invoke-static {v1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$1200(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Landroid/view/View;

    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_2

    .line 144
    iget-object v1, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 146
    invoke-static {v1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$1200(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Landroid/view/View;

    .line 149
    move-result-object v1

    .line 150
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 153
    move-result v4

    .line 154
    iget v5, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->sx:F

    .line 156
    sub-float/2addr v4, v5

    .line 157
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 160
    iget-object v1, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 162
    invoke-static {v1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$1200(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Landroid/view/View;

    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 169
    move-result v1

    .line 170
    iget-object v4, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 172
    invoke-static {v4}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$1400(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)I

    .line 175
    move-result v4

    .line 176
    if-ne v4, v1, :cond_4

    .line 178
    iget-object v4, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 180
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 183
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 186
    move-result v4

    .line 187
    const/high16 v5, 0x41800000    # 16.0f

    .line 189
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 192
    move-result v9

    .line 193
    int-to-float v9, v9

    .line 194
    cmpg-float v4, v4, v9

    .line 196
    const/high16 v9, 0x3f800000

    .line 198
    if-gez v4, :cond_5

    .line 200
    iget-object v4, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 202
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 205
    move-result v5

    .line 206
    neg-int v5, v5

    .line 207
    invoke-virtual {v4, v5, v2}, Landroid/view/View;->scrollBy(II)V

    .line 210
    goto :goto_0

    .line 211
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 214
    move-result v4

    .line 215
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 218
    move-result v10

    .line 219
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 222
    move-result v5

    .line 223
    sub-int/2addr v10, v5

    .line 224
    int-to-float v5, v10

    .line 225
    cmpl-float v4, v4, v5

    .line 227
    if-ltz v4, :cond_6

    .line 229
    iget-object v4, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 231
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 234
    move-result v5

    .line 235
    invoke-virtual {v4, v5, v2}, Landroid/view/View;->scrollBy(II)V

    .line 238
    :cond_6
    :goto_0
    iget-object v4, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 240
    invoke-static {v4}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$1200(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Landroid/view/View;

    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 247
    move-result v4

    .line 248
    iget-object v5, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 250
    invoke-static {v5}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$1200(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Landroid/view/View;

    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 257
    move-result v5

    .line 258
    int-to-float v5, v5

    .line 259
    const/high16 v9, 0x40000000    # 2.0f

    .line 261
    div-float/2addr v5, v9

    .line 262
    add-float/2addr v5, v4

    .line 263
    iget-object v4, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 265
    invoke-static {v4}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$1200(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Landroid/view/View;

    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 272
    move-result v4

    .line 273
    invoke-direct {v0, v5, v4}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->findPosition(FI)I

    .line 276
    move-result v4

    .line 277
    if-eq v4, v1, :cond_2

    .line 279
    iget-object v5, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 281
    invoke-static {v5}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$500(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$ScrollSlidingTabStripDelegate;

    .line 284
    move-result-object v5

    .line 285
    iget-object v9, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 287
    invoke-static {v9}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$1300(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Landroid/util/SparseIntArray;

    .line 290
    move-result-object v9

    .line 291
    invoke-virtual {v9, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 294
    move-result v9

    .line 295
    invoke-interface {v5, v9}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$ScrollSlidingTabStripDelegate;->canReorder(I)Z

    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_2

    .line 301
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 304
    move-result-object v5

    .line 305
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 308
    move-result v9

    .line 309
    iget-object v10, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 311
    invoke-static {v10}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$1200(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Landroid/view/View;

    .line 314
    move-result-object v10

    .line 315
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 318
    move-result v10

    .line 319
    if-le v9, v10, :cond_7

    .line 321
    iget v9, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->sx:F

    .line 323
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 326
    move-result v10

    .line 327
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 330
    move-result v11

    .line 331
    add-int/2addr v11, v10

    .line 332
    iget-object v10, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 334
    invoke-static {v10}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$1200(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Landroid/view/View;

    .line 337
    move-result-object v10

    .line 338
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 341
    move-result v10

    .line 342
    sub-int/2addr v11, v10

    .line 343
    iget-object v10, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 345
    invoke-static {v10}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$1200(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Landroid/view/View;

    .line 348
    move-result-object v10

    .line 349
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 352
    move-result v10

    .line 353
    sub-int/2addr v11, v10

    .line 354
    int-to-float v10, v11

    .line 355
    add-float/2addr v9, v10

    .line 356
    iput v9, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->sx:F

    .line 358
    goto :goto_1

    .line 359
    :cond_7
    iget v9, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->sx:F

    .line 361
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 364
    move-result v10

    .line 365
    iget-object v11, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 367
    invoke-static {v11}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$1200(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Landroid/view/View;

    .line 370
    move-result-object v11

    .line 371
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    .line 374
    move-result v11

    .line 375
    sub-int/2addr v10, v11

    .line 376
    int-to-float v10, v10

    .line 377
    add-float/2addr v9, v10

    .line 378
    iput v9, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->sx:F

    .line 380
    :goto_1
    iget-object v9, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 382
    invoke-static {v9}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$1200(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Landroid/view/View;

    .line 385
    move-result-object v9

    .line 386
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 389
    move-result v10

    .line 390
    iget v11, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->sx:F

    .line 392
    sub-float/2addr v10, v11

    .line 393
    invoke-virtual {v9, v10}, Landroid/view/View;->setTranslationX(F)V

    .line 396
    iget-object v9, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 398
    invoke-static {v9}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$1200(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Landroid/view/View;

    .line 401
    move-result-object v9

    .line 402
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 405
    move-result-object v9

    .line 406
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 409
    move-result-object v10

    .line 410
    iget-object v11, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 412
    invoke-static {v11}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$1200(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Landroid/view/View;

    .line 415
    move-result-object v11

    .line 416
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    .line 419
    move-result v11

    .line 420
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 423
    move-result v12

    .line 424
    iget-object v13, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 426
    invoke-static {v13}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$1400(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)I

    .line 429
    move-result v13

    .line 430
    if-ne v13, v1, :cond_8

    .line 432
    iget-object v13, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 434
    invoke-static {v13, v4}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$1402(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;I)I

    .line 437
    goto :goto_2

    .line 438
    :cond_8
    iget-object v13, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 440
    invoke-static {v13}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$1400(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)I

    .line 443
    move-result v13

    .line 444
    if-ne v13, v4, :cond_9

    .line 446
    iget-object v13, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 448
    invoke-static {v13, v1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$1402(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;I)I

    .line 451
    :cond_9
    :goto_2
    iget-object v13, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 453
    invoke-static {v13}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$1500(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)I

    .line 456
    move-result v13

    .line 457
    if-ne v13, v1, :cond_a

    .line 459
    iget-object v13, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 461
    invoke-static {v13, v4}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$1502(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;I)I

    .line 464
    goto :goto_3

    .line 465
    :cond_a
    iget-object v13, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 467
    invoke-static {v13}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$1500(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)I

    .line 470
    move-result v13

    .line 471
    if-ne v13, v4, :cond_b

    .line 473
    iget-object v13, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 475
    invoke-static {v13, v1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$1502(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;I)I

    .line 478
    :cond_b
    :goto_3
    iget-object v13, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 480
    const/4 v14, -0x1

    .line 481
    invoke-static {v13, v14}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$1602(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;I)I

    .line 484
    iget-object v13, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 486
    invoke-static {v13}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$1300(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Landroid/util/SparseIntArray;

    .line 489
    move-result-object v13

    .line 490
    invoke-virtual {v13, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 493
    move-result v13

    .line 494
    iget-object v14, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 496
    invoke-static {v14}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$1300(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Landroid/util/SparseIntArray;

    .line 499
    move-result-object v14

    .line 500
    invoke-virtual {v14, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 503
    move-result v14

    .line 504
    iget-object v15, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 506
    invoke-static {v15}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$1300(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Landroid/util/SparseIntArray;

    .line 509
    move-result-object v15

    .line 510
    invoke-virtual {v15, v1, v14}, Landroid/util/SparseIntArray;->put(II)V

    .line 513
    iget-object v15, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 515
    invoke-static {v15}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$800(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Landroid/util/SparseIntArray;

    .line 518
    move-result-object v15

    .line 519
    invoke-virtual {v15, v14, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 522
    iget-object v14, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 524
    invoke-static {v14}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$1300(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Landroid/util/SparseIntArray;

    .line 527
    move-result-object v14

    .line 528
    invoke-virtual {v14, v4, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 531
    iget-object v14, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 533
    invoke-static {v14}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$800(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Landroid/util/SparseIntArray;

    .line 536
    move-result-object v14

    .line 537
    invoke-virtual {v14, v13, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 540
    iget-object v13, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 542
    invoke-static {v13}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$900(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Landroid/widget/LinearLayout;

    .line 545
    move-result-object v13

    .line 546
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 549
    move-result v14

    .line 550
    invoke-virtual {v13, v14}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 553
    iget-object v13, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 555
    invoke-static {v13}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$900(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Landroid/widget/LinearLayout;

    .line 558
    move-result-object v13

    .line 559
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 562
    move-result v14

    .line 563
    invoke-virtual {v13, v14}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 566
    iget-object v13, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 568
    invoke-static {v13}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$900(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Landroid/widget/LinearLayout;

    .line 571
    move-result-object v13

    .line 572
    if-ge v1, v4, :cond_c

    .line 574
    move-object v14, v5

    .line 575
    goto :goto_4

    .line 576
    :cond_c
    iget-object v14, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 578
    invoke-static {v14}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$1200(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Landroid/view/View;

    .line 581
    move-result-object v14

    .line 582
    :goto_4
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 585
    move-result v15

    .line 586
    move/from16 v16, v2

    .line 588
    if-ge v1, v4, :cond_d

    .line 590
    move-object v2, v10

    .line 591
    goto :goto_5

    .line 592
    :cond_d
    move-object v2, v9

    .line 593
    :goto_5
    invoke-virtual {v13, v14, v15, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 596
    iget-object v2, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 598
    invoke-static {v2}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$900(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Landroid/widget/LinearLayout;

    .line 601
    move-result-object v2

    .line 602
    if-ge v1, v4, :cond_e

    .line 604
    iget-object v13, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 606
    invoke-static {v13}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$1200(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Landroid/view/View;

    .line 609
    move-result-object v13

    .line 610
    goto :goto_6

    .line 611
    :cond_e
    move-object v13, v5

    .line 612
    :goto_6
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 615
    move-result v14

    .line 616
    if-ge v1, v4, :cond_f

    .line 618
    goto :goto_7

    .line 619
    :cond_f
    move-object v9, v10

    .line 620
    :goto_7
    invoke-virtual {v2, v13, v14, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 623
    sub-int/2addr v12, v11

    .line 624
    int-to-float v1, v12

    .line 625
    invoke-virtual {v5, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 628
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 631
    move-result-object v1

    .line 632
    invoke-virtual {v1, v8}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 635
    move-result-object v1

    .line 636
    invoke-virtual {v1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 639
    move-result-object v1

    .line 640
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 642
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 645
    move-result-object v1

    .line 646
    new-instance v2, Lorg/telegram/ui/Components/kk;

    .line 648
    const/4 v4, 0x0

    .line 649
    invoke-direct {v2, v0, v4}, Lorg/telegram/ui/Components/kk;-><init>(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;I)V

    .line 652
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 655
    move-result-object v1

    .line 656
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 659
    goto/16 :goto_8

    .line 661
    :cond_10
    move/from16 v16, v2

    .line 663
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 666
    move-result v1

    .line 667
    if-ne v1, v3, :cond_12

    .line 669
    iget-object v1, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 671
    invoke-static {v1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$1200(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Landroid/view/View;

    .line 674
    move-result-object v1

    .line 675
    if-eqz v1, :cond_11

    .line 677
    iget-object v1, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 679
    invoke-static {v1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$1200(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Landroid/view/View;

    .line 682
    move-result-object v1

    .line 683
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 686
    move-result-object v1

    .line 687
    invoke-virtual {v1, v8}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 690
    move-result-object v1

    .line 691
    invoke-virtual {v1, v8}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 694
    move-result-object v1

    .line 695
    invoke-virtual {v1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 698
    move-result-object v1

    .line 699
    new-instance v2, Lorg/telegram/ui/Components/kk;

    .line 701
    const/4 v5, 0x1

    .line 702
    invoke-direct {v2, v0, v5}, Lorg/telegram/ui/Components/kk;-><init>(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;I)V

    .line 705
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 708
    move-result-object v1

    .line 709
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 711
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 714
    move-result-object v1

    .line 715
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 718
    :cond_11
    iget-object v1, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 720
    invoke-static {v1, v4}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$1202(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;Landroid/view/View;)Landroid/view/View;

    .line 723
    goto :goto_8

    .line 724
    :cond_12
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 727
    move-result v1

    .line 728
    const/4 v2, 0x3

    .line 729
    if-ne v1, v2, :cond_14

    .line 731
    iget-object v1, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 733
    invoke-static {v1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$1200(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Landroid/view/View;

    .line 736
    move-result-object v1

    .line 737
    if-eqz v1, :cond_13

    .line 739
    iget-object v1, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 741
    invoke-static {v1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$1200(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Landroid/view/View;

    .line 744
    move-result-object v1

    .line 745
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 748
    move-result-object v1

    .line 749
    invoke-virtual {v1, v8}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 752
    move-result-object v1

    .line 753
    invoke-virtual {v1, v8}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 756
    move-result-object v1

    .line 757
    invoke-virtual {v1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 760
    move-result-object v1

    .line 761
    new-instance v2, Lorg/telegram/ui/Components/kk;

    .line 763
    const/4 v5, 0x2

    .line 764
    invoke-direct {v2, v0, v5}, Lorg/telegram/ui/Components/kk;-><init>(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;I)V

    .line 767
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 770
    move-result-object v1

    .line 771
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 773
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 776
    move-result-object v1

    .line 777
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 780
    :cond_13
    iget-object v1, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 782
    invoke-static {v1, v4}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$1202(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;Landroid/view/View;)Landroid/view/View;

    .line 785
    :cond_14
    :goto_8
    iget-object v1, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 787
    invoke-static {v1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$1200(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Landroid/view/View;

    .line 790
    move-result-object v1

    .line 791
    if-nez v1, :cond_16

    .line 793
    invoke-super/range {p0 .. p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 796
    move-result v1

    .line 797
    if-eqz v1, :cond_15

    .line 799
    goto :goto_9

    .line 800
    :cond_15
    return v16

    .line 801
    :cond_16
    :goto_9
    return v3

    .line 802
    :cond_17
    :goto_a
    invoke-super/range {p0 .. p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 805
    move-result v1

    .line 806
    return v1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 7
    invoke-static {p2}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$600(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Z

    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 13
    iget-object p2, p1, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 15
    invoke-static {p2}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$800(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Landroid/util/SparseIntArray;

    .line 18
    move-result-object p2

    .line 19
    iget-object p3, p1, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 21
    invoke-static {p3}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$700(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)I

    .line 24
    move-result p3

    .line 25
    invoke-virtual {p2, p3}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 28
    move-result p2

    .line 29
    if-ltz p2, :cond_0

    .line 31
    iget-object p2, p1, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 33
    invoke-static {p2}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$900(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Landroid/widget/LinearLayout;

    .line 36
    move-result-object p2

    .line 37
    iget-object p3, p1, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 39
    invoke-static {p3}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$800(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Landroid/util/SparseIntArray;

    .line 42
    move-result-object p3

    .line 43
    iget-object p4, p1, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 45
    invoke-static {p4}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$700(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)I

    .line 48
    move-result p4

    .line 49
    invoke-virtual {p3, p4}, Landroid/util/SparseIntArray;->get(I)I

    .line 52
    move-result p3

    .line 53
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 56
    move-result-object p2

    .line 57
    if-eqz p2, :cond_0

    .line 59
    iget-object p2, p1, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 61
    invoke-static {p2}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$800(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Landroid/util/SparseIntArray;

    .line 64
    move-result-object p3

    .line 65
    iget-object p4, p1, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 67
    invoke-static {p4}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$700(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)I

    .line 70
    move-result p4

    .line 71
    invoke-virtual {p3, p4}, Landroid/util/SparseIntArray;->get(I)I

    .line 74
    move-result p3

    .line 75
    const/4 p4, 0x0

    .line 76
    invoke-static {p2, p3, p4}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$1000(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;IZ)V

    .line 79
    iget-object p2, p1, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 81
    invoke-static {p2, p4}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->access$602(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;Z)Z

    .line 84
    :cond_0
    return-void
.end method

.method public setAlpha(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$2;->this$0:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 9
    return-void
.end method
