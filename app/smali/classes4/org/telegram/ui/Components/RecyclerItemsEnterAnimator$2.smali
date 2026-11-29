.class Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;->showItemsAnimated(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;

.field final synthetic val$finalFrom:I

.field final synthetic val$finalProgressView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;Landroid/view/View;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator$2;->this$0:Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator$2;->val$finalProgressView:Landroid/view/View;

    .line 5
    iput p3, p0, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator$2;->val$finalFrom:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator$2;ILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator$2;->lambda$onPreDraw$0(ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic lambda$onPreDraw$0(ILandroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Float;

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator$2;->this$0:Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;->access$100(Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;)Landroid/util/SparseArray;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator$2;->this$0:Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;

    .line 18
    const/4 p2, 0x1

    .line 19
    iput-boolean p2, p1, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;->invalidateAlpha:Z

    .line 21
    invoke-static {p1}, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;->access$000(Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 28
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator$2;->this$0:Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;->access$000(Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator$2;->this$0:Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;

    .line 16
    iget-object v0, v0, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;->preDrawListeners:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator$2;->this$0:Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;

    .line 23
    invoke-static {v0}, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;->access$000(Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    move-result v0

    .line 31
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 33
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 36
    const/4 v2, 0x0

    .line 37
    move v3, v2

    .line 38
    :goto_0
    if-ge v3, v0, :cond_1

    .line 40
    iget-object v4, p0, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator$2;->this$0:Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;

    .line 42
    invoke-static {v4}, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;->access$000(Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    move-result-object v4

    .line 50
    iget-object v5, p0, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator$2;->this$0:Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;

    .line 52
    invoke-static {v5}, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;->access$000(Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 59
    move-result v5

    .line 60
    iget-object v6, p0, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator$2;->val$finalProgressView:Landroid/view/View;

    .line 62
    if-eq v4, v6, :cond_0

    .line 64
    iget v6, p0, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator$2;->val$finalFrom:I

    .line 66
    const/4 v7, 0x1

    .line 67
    sub-int/2addr v6, v7

    .line 68
    if-lt v5, v6, :cond_0

    .line 70
    iget-object v6, p0, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator$2;->this$0:Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;

    .line 72
    invoke-static {v6}, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;->access$100(Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;)Landroid/util/SparseArray;

    .line 75
    move-result-object v6

    .line 76
    const/4 v8, 0x0

    .line 77
    invoke-virtual {v6, v5, v8}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v6

    .line 81
    if-nez v6, :cond_0

    .line 83
    iget-object v6, p0, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator$2;->this$0:Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;

    .line 85
    invoke-static {v6}, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;->access$100(Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;)Landroid/util/SparseArray;

    .line 88
    move-result-object v6

    .line 89
    const/4 v8, 0x0

    .line 90
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v6, v5, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 97
    iget-object v6, p0, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator$2;->this$0:Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;

    .line 99
    iput-boolean v7, v6, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;->invalidateAlpha:Z

    .line 101
    invoke-static {v6}, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;->access$000(Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 108
    iget-object v6, p0, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator$2;->this$0:Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;

    .line 110
    invoke-static {v6}, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;->access$000(Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 117
    move-result v6

    .line 118
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 121
    move-result v4

    .line 122
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 125
    move-result v4

    .line 126
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 129
    move-result v4

    .line 130
    int-to-float v4, v4

    .line 131
    iget-object v6, p0, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator$2;->this$0:Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;

    .line 133
    invoke-static {v6}, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;->access$000(Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 140
    move-result v6

    .line 141
    int-to-float v6, v6

    .line 142
    div-float/2addr v4, v6

    .line 143
    const/high16 v6, 0x42c80000    # 100.0f

    .line 145
    mul-float/2addr v4, v6

    .line 146
    float-to-int v4, v4

    .line 147
    const/4 v6, 0x2

    .line 148
    new-array v6, v6, [F

    .line 150
    fill-array-data v6, :array_0

    .line 153
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 156
    move-result-object v6

    .line 157
    new-instance v8, Lorg/telegram/ui/Components/bk;

    .line 159
    invoke-direct {v8, p0, v5, v2}, Lorg/telegram/ui/Components/bk;-><init>(Ljava/lang/Object;II)V

    .line 162
    invoke-virtual {v6, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 165
    new-instance v8, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator$2$1;

    .line 167
    invoke-direct {v8, p0, v5}, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator$2$1;-><init>(Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator$2;I)V

    .line 170
    invoke-virtual {v6, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 173
    int-to-long v4, v4

    .line 174
    invoke-virtual {v6, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 177
    const-wide/16 v4, 0xc8

    .line 179
    invoke-virtual {v6, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 182
    new-array v4, v7, [Landroid/animation/Animator;

    .line 184
    aput-object v6, v4, v2

    .line 186
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 189
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 191
    goto/16 :goto_0

    .line 193
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator$2;->this$0:Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;

    .line 195
    iget-object v0, v0, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;->currentAnimations:Ljava/util/ArrayList;

    .line 197
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 203
    new-instance v0, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator$2$2;

    .line 205
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator$2$2;-><init>(Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator$2;Landroid/animation/AnimatorSet;)V

    .line 208
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 211
    return v2

    .line 212
    nop

    .line 213
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
