.class Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->scrollToPosition(IIZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

.field final synthetic val$adapter:Landroidx/recyclerview/widget/i;

.field final synthetic val$finalAnimatableAdapter:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$AnimatableAdapter;

.field final synthetic val$oldViews:Ljava/util/ArrayList;

.field final synthetic val$scrollDown:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;Landroidx/recyclerview/widget/i;Ljava/util/ArrayList;ZLorg/telegram/ui/Components/RecyclerAnimationScrollHelper$AnimatableAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->this$0:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->val$adapter:Landroidx/recyclerview/widget/i;

    .line 5
    iput-object p3, p0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->val$oldViews:Ljava/util/ArrayList;

    .line 7
    iput-boolean p4, p0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->val$scrollDown:Z

    .line 9
    iput-object p5, p0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->val$finalAnimatableAdapter:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$AnimatableAdapter;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;Ljava/util/ArrayList;ZIILjava/util/ArrayList;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->lambda$onLayoutChange$0(Ljava/util/ArrayList;ZIILjava/util/ArrayList;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic lambda$onLayoutChange$0(Ljava/util/ArrayList;ZIILjava/util/ArrayList;Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 1
    invoke-virtual {p6}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p6

    .line 5
    check-cast p6, Ljava/lang/Float;

    .line 7
    invoke-virtual {p6}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p6

    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    if-ge v2, v0, :cond_3

    .line 19
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Landroid/view/View;

    .line 25
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 28
    move-result v4

    .line 29
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 32
    move-result v5

    .line 33
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 36
    move-result v6

    .line 37
    int-to-float v6, v6

    .line 38
    add-float/2addr v5, v6

    .line 39
    const/4 v6, 0x0

    .line 40
    cmpg-float v5, v5, v6

    .line 42
    if-ltz v5, :cond_2

    .line 44
    iget-object v5, p0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->this$0:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 46
    invoke-static {v5}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->access$000(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 53
    move-result v5

    .line 54
    int-to-float v5, v5

    .line 55
    cmpl-float v4, v4, v5

    .line 57
    if-lez v4, :cond_0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    if-eqz p2, :cond_1

    .line 62
    neg-int v4, p3

    .line 63
    int-to-float v4, v4

    .line 64
    mul-float/2addr v4, p6

    .line 65
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    int-to-float v4, p3

    .line 70
    mul-float/2addr v4, p6

    .line 71
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 74
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->this$0:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 79
    invoke-static {p1}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->access$000(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 86
    move-result p1

    .line 87
    sub-int/2addr p4, p1

    .line 88
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 91
    move-result p1

    .line 92
    :goto_2
    if-ge v1, p1, :cond_5

    .line 94
    invoke-virtual {p5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/view/View;

    .line 100
    const/high16 v2, 0x3f800000

    .line 102
    if-eqz p2, :cond_4

    .line 104
    int-to-float v3, p3

    .line 105
    sub-float/2addr v2, p6

    .line 106
    mul-float/2addr v2, v3

    .line 107
    int-to-float v3, p4

    .line 108
    add-float/2addr v2, v3

    .line 109
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    neg-int v3, p3

    .line 114
    int-to-float v3, v3

    .line 115
    sub-float/2addr v2, p6

    .line 116
    mul-float/2addr v2, v3

    .line 117
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 120
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->this$0:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 125
    invoke-static {p1}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->access$000(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 132
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->this$0:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 134
    invoke-static {p1}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->access$500(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;)Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$ScrollListener;

    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_6

    .line 140
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->this$0:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 142
    invoke-static {p1}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->access$500(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;)Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$ScrollListener;

    .line 145
    move-result-object p1

    .line 146
    invoke-interface {p1}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$ScrollListener;->onScroll()V

    .line 149
    :cond_6
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->this$0:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 5
    invoke-static {v1}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->access$000(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    iget-object v2, v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->this$0:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 19
    invoke-static {v2}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->access$000(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lorg/telegram/ui/Components/RecyclerListView;->stopScroll()V

    .line 26
    iget-object v2, v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->this$0:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 28
    invoke-static {v2}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->access$000(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    move v4, v3

    .line 38
    move v5, v4

    .line 39
    move v6, v5

    .line 40
    move v7, v6

    .line 41
    move v8, v7

    .line 42
    :goto_0
    const/4 v9, 0x1

    .line 43
    if-ge v4, v2, :cond_8

    .line 45
    iget-object v10, v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->this$0:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 47
    invoke-static {v10}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->access$000(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 50
    move-result-object v10

    .line 51
    invoke-virtual {v10, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 54
    move-result-object v10

    .line 55
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 61
    move-result v11

    .line 62
    if-ge v11, v5, :cond_0

    .line 64
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 67
    move-result v5

    .line 68
    :cond_0
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    .line 71
    move-result v11

    .line 72
    if-le v11, v6, :cond_1

    .line 74
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    .line 77
    move-result v6

    .line 78
    :cond_1
    instance-of v11, v10, Lorg/telegram/ui/Cells/IMessageCell;

    .line 80
    if-eqz v11, :cond_2

    .line 82
    move-object v11, v10

    .line 83
    check-cast v11, Lorg/telegram/ui/Cells/IMessageCell;

    .line 85
    invoke-interface {v11, v9, v3}, Lorg/telegram/ui/Cells/IMessageCell;->setAnimationRunning(ZZ)V

    .line 88
    :cond_2
    iget-object v11, v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->val$adapter:Landroidx/recyclerview/widget/i;

    .line 90
    if-eqz v11, :cond_7

    .line 92
    invoke-virtual {v11}, Landroidx/recyclerview/widget/i;->hasStableIds()Z

    .line 95
    move-result v11

    .line 96
    if-nez v11, :cond_3

    .line 98
    iget-object v11, v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->this$0:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 100
    iget-boolean v11, v11, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->forceUseStableId:Z

    .line 102
    if-eqz v11, :cond_7

    .line 104
    :cond_3
    iget-object v11, v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->val$adapter:Landroidx/recyclerview/widget/i;

    .line 106
    iget-object v12, v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->this$0:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 108
    invoke-static {v12}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->access$000(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 111
    move-result-object v12

    .line 112
    invoke-virtual {v12, v10}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 115
    move-result v12

    .line 116
    invoke-virtual {v11, v12}, Landroidx/recyclerview/widget/i;->getItemId(I)J

    .line 119
    move-result-wide v11

    .line 120
    iget-object v13, v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->this$0:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 122
    invoke-static {v13}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->access$100(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;)Ljava/util/HashMap;

    .line 125
    move-result-object v13

    .line 126
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    move-result-object v14

    .line 130
    invoke-virtual {v13, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 133
    move-result v13

    .line 134
    if-eqz v13, :cond_7

    .line 136
    iget-object v13, v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->this$0:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 138
    invoke-static {v13}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->access$100(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;)Ljava/util/HashMap;

    .line 141
    move-result-object v13

    .line 142
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    move-result-object v11

    .line 146
    invoke-virtual {v13, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    move-result-object v11

    .line 150
    check-cast v11, Landroid/view/View;

    .line 152
    if-eqz v11, :cond_7

    .line 154
    instance-of v8, v11, Lorg/telegram/ui/Cells/IMessageCell;

    .line 156
    if-eqz v8, :cond_4

    .line 158
    move-object v8, v11

    .line 159
    check-cast v8, Lorg/telegram/ui/Cells/IMessageCell;

    .line 161
    invoke-interface {v8, v3, v3}, Lorg/telegram/ui/Cells/IMessageCell;->setAnimationRunning(ZZ)V

    .line 164
    :cond_4
    iget-object v8, v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->val$oldViews:Ljava/util/ArrayList;

    .line 166
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 169
    iget-object v8, v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->this$0:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 171
    invoke-static {v8}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->access$200(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;)Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$AnimationCallback;

    .line 174
    move-result-object v8

    .line 175
    if-eqz v8, :cond_5

    .line 177
    iget-object v8, v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->this$0:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 179
    invoke-static {v8}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->access$200(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;)Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$AnimationCallback;

    .line 182
    move-result-object v8

    .line 183
    invoke-virtual {v8, v11}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$AnimationCallback;->recycleView(Landroid/view/View;)V

    .line 186
    :cond_5
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 189
    move-result v8

    .line 190
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    .line 193
    move-result v10

    .line 194
    sub-int/2addr v8, v10

    .line 195
    if-eqz v8, :cond_6

    .line 197
    move v7, v8

    .line 198
    :cond_6
    move v8, v9

    .line 199
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 201
    goto/16 :goto_0

    .line 203
    :cond_8
    iget-object v2, v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->this$0:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 205
    invoke-static {v2}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->access$100(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;)Ljava/util/HashMap;

    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 212
    iget-object v2, v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->val$oldViews:Ljava/util/ArrayList;

    .line 214
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 217
    move-result v4

    .line 218
    const v10, 0x7fffffff

    .line 221
    move v12, v3

    .line 222
    move v13, v12

    .line 223
    move v11, v10

    .line 224
    :goto_1
    if-ge v13, v4, :cond_d

    .line 226
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    move-result-object v14

    .line 230
    add-int/lit8 v13, v13, 0x1

    .line 232
    check-cast v14, Landroid/view/View;

    .line 234
    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    .line 237
    move-result v15

    .line 238
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 241
    move-result v3

    .line 242
    if-le v15, v12, :cond_9

    .line 244
    move v12, v15

    .line 245
    :cond_9
    if-ge v3, v11, :cond_a

    .line 247
    move v11, v3

    .line 248
    :cond_a
    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 251
    move-result-object v3

    .line 252
    if-nez v3, :cond_b

    .line 254
    iget-object v3, v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->this$0:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 256
    invoke-static {v3}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->access$000(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v3, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 263
    iget-object v3, v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->this$0:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 265
    invoke-static {v3}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->access$300(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;)Landroidx/recyclerview/widget/f;

    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v3, v14}, Landroidx/recyclerview/widget/k;->ignoreView(Landroid/view/View;)V

    .line 272
    iget-object v3, v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->this$0:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 274
    invoke-static {v3}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->access$200(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;)Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$AnimationCallback;

    .line 277
    move-result-object v3

    .line 278
    if-eqz v3, :cond_b

    .line 280
    iget-object v3, v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->this$0:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 282
    invoke-static {v3}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->access$200(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;)Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$AnimationCallback;

    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v3, v14, v9}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$AnimationCallback;->ignoreView(Landroid/view/View;Z)V

    .line 289
    :cond_b
    instance-of v3, v14, Lorg/telegram/ui/Cells/IMessageCell;

    .line 291
    if-eqz v3, :cond_c

    .line 293
    check-cast v14, Lorg/telegram/ui/Cells/IMessageCell;

    .line 295
    invoke-interface {v14, v9, v9}, Lorg/telegram/ui/Cells/IMessageCell;->setAnimationRunning(ZZ)V

    .line 298
    :cond_c
    const/4 v3, 0x0

    .line 299
    goto :goto_1

    .line 300
    :cond_d
    if-ne v11, v10, :cond_e

    .line 302
    const/4 v3, 0x0

    .line 303
    goto :goto_2

    .line 304
    :cond_e
    move v3, v11

    .line 305
    :goto_2
    iget-object v2, v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->this$0:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 307
    invoke-static {v2}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->access$200(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;)Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$AnimationCallback;

    .line 310
    move-result-object v2

    .line 311
    if-eqz v2, :cond_f

    .line 313
    iget-object v2, v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->this$0:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 315
    invoke-static {v2}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->access$200(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;)Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$AnimationCallback;

    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v2}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$AnimationCallback;->onPreAnimation()V

    .line 322
    :cond_f
    iget-object v2, v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->val$oldViews:Ljava/util/ArrayList;

    .line 324
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 327
    move-result v2

    .line 328
    if-eqz v2, :cond_10

    .line 330
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 333
    move-result v2

    .line 334
    goto :goto_5

    .line 335
    :cond_10
    iget-boolean v2, v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->val$scrollDown:Z

    .line 337
    if-eqz v2, :cond_11

    .line 339
    goto :goto_3

    .line 340
    :cond_11
    iget-object v2, v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->this$0:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 342
    invoke-static {v2}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->access$000(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 349
    move-result v2

    .line 350
    sub-int v12, v2, v3

    .line 352
    :goto_3
    iget-boolean v2, v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->val$scrollDown:Z

    .line 354
    if-eqz v2, :cond_12

    .line 356
    neg-int v2, v5

    .line 357
    goto :goto_4

    .line 358
    :cond_12
    iget-object v2, v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->this$0:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 360
    invoke-static {v2}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->access$000(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 367
    move-result v2

    .line 368
    sub-int v2, v6, v2

    .line 370
    :goto_4
    add-int/2addr v2, v12

    .line 371
    :goto_5
    iget-object v3, v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->this$0:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 373
    invoke-static {v3}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->access$000(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 380
    move-result v3

    .line 381
    iget-object v4, v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->this$0:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 383
    invoke-static {v4}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->access$400(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;)Landroid/animation/ValueAnimator;

    .line 386
    move-result-object v4

    .line 387
    if-eqz v4, :cond_13

    .line 389
    iget-object v4, v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->this$0:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 391
    invoke-static {v4}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->access$400(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;)Landroid/animation/ValueAnimator;

    .line 394
    move-result-object v4

    .line 395
    invoke-virtual {v4}, Landroid/animation/Animator;->removeAllListeners()V

    .line 398
    iget-object v4, v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->this$0:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 400
    invoke-static {v4}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->access$400(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;)Landroid/animation/ValueAnimator;

    .line 403
    move-result-object v4

    .line 404
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 407
    :cond_13
    iget-object v4, v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->this$0:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 409
    const/4 v5, 0x2

    .line 410
    new-array v5, v5, [F

    .line 412
    fill-array-data v5, :array_0

    .line 415
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 418
    move-result-object v5

    .line 419
    invoke-static {v4, v5}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->access$402(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    .line 422
    iget-object v4, v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->this$0:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 424
    invoke-static {v4}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->access$400(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;)Landroid/animation/ValueAnimator;

    .line 427
    move-result-object v4

    .line 428
    iget-object v5, v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->val$oldViews:Ljava/util/ArrayList;

    .line 430
    iget-boolean v6, v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->val$scrollDown:Z

    .line 432
    new-instance v7, Lorg/telegram/ui/Components/ak;

    .line 434
    move-object/from16 p2, v0

    .line 436
    move-object/from16 p7, v1

    .line 438
    move/from16 p5, v2

    .line 440
    move/from16 p6, v3

    .line 442
    move-object/from16 p3, v5

    .line 444
    move/from16 p4, v6

    .line 446
    move-object/from16 p1, v7

    .line 448
    invoke-direct/range {p1 .. p7}, Lorg/telegram/ui/Components/ak;-><init>(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;Ljava/util/ArrayList;ZIILjava/util/ArrayList;)V

    .line 451
    move-object/from16 v3, p1

    .line 453
    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 456
    iget-object v3, v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->this$0:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 458
    invoke-static {v3}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->access$400(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;)Landroid/animation/ValueAnimator;

    .line 461
    move-result-object v3

    .line 462
    new-instance v4, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1$1;

    .line 464
    invoke-direct {v4, v0, v1}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1$1;-><init>(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;Ljava/util/ArrayList;)V

    .line 467
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 470
    iget-object v1, v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->this$0:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 472
    iget-boolean v3, v1, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->isDialogs:Z

    .line 474
    const-wide/16 v4, 0x514

    .line 476
    const/high16 v6, 0x43480000

    .line 478
    const/high16 v7, 0x3f800000

    .line 480
    const-wide/16 v9, 0x12c

    .line 482
    if-eqz v3, :cond_16

    .line 484
    if-eqz v8, :cond_14

    .line 486
    const-wide/16 v2, 0x96

    .line 488
    invoke-static {v1}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->access$400(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;)Landroid/animation/ValueAnimator;

    .line 491
    move-result-object v1

    .line 492
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 495
    iget-object v1, v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->this$0:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 497
    invoke-static {v1}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->access$400(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;)Landroid/animation/ValueAnimator;

    .line 500
    move-result-object v1

    .line 501
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 503
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 506
    goto :goto_9

    .line 507
    :cond_14
    int-to-float v2, v2

    .line 508
    invoke-static {v1}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->access$000(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 515
    move-result v1

    .line 516
    int-to-float v1, v1

    .line 517
    div-float/2addr v2, v1

    .line 518
    add-float/2addr v2, v7

    .line 519
    mul-float/2addr v2, v6

    .line 520
    float-to-long v1, v2

    .line 521
    cmp-long v3, v1, v9

    .line 523
    if-gez v3, :cond_15

    .line 525
    goto :goto_6

    .line 526
    :cond_15
    move-wide v9, v1

    .line 527
    :goto_6
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 530
    move-result-wide v1

    .line 531
    iget-object v3, v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->this$0:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 533
    invoke-static {v3}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->access$400(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;)Landroid/animation/ValueAnimator;

    .line 536
    move-result-object v3

    .line 537
    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 540
    iget-object v1, v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->this$0:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 542
    invoke-static {v1}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->access$400(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;)Landroid/animation/ValueAnimator;

    .line 545
    move-result-object v1

    .line 546
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 548
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 551
    goto :goto_9

    .line 552
    :cond_16
    if-eqz v8, :cond_17

    .line 554
    const-wide/16 v1, 0x258

    .line 556
    goto :goto_8

    .line 557
    :cond_17
    int-to-float v2, v2

    .line 558
    invoke-static {v1}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->access$000(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 561
    move-result-object v1

    .line 562
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 565
    move-result v1

    .line 566
    int-to-float v1, v1

    .line 567
    div-float/2addr v2, v1

    .line 568
    add-float/2addr v2, v7

    .line 569
    mul-float/2addr v2, v6

    .line 570
    float-to-long v1, v2

    .line 571
    cmp-long v3, v1, v9

    .line 573
    if-gez v3, :cond_18

    .line 575
    goto :goto_7

    .line 576
    :cond_18
    move-wide v9, v1

    .line 577
    :goto_7
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 580
    move-result-wide v1

    .line 581
    :goto_8
    iget-object v3, v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->this$0:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 583
    invoke-static {v3}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->access$400(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;)Landroid/animation/ValueAnimator;

    .line 586
    move-result-object v3

    .line 587
    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 590
    iget-object v1, v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->this$0:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 592
    invoke-static {v1}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->access$400(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;)Landroid/animation/ValueAnimator;

    .line 595
    move-result-object v1

    .line 596
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 598
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 601
    :goto_9
    iget-object v1, v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$1;->this$0:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 603
    invoke-static {v1}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->access$400(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;)Landroid/animation/ValueAnimator;

    .line 606
    move-result-object v1

    .line 607
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 610
    return-void

    .line 611
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
