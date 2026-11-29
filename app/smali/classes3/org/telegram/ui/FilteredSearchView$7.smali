.class Lorg/telegram/ui/FilteredSearchView$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/FilteredSearchView;->search(JJJJLorg/telegram/ui/Adapters/FiltersView$MediaFilterData;ZLjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/FilteredSearchView;

.field final synthetic val$finalProgressView:Landroid/view/View;

.field final synthetic val$finalProgressViewPosition:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/FilteredSearchView;Landroid/view/View;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/FilteredSearchView$7;->this$0:Lorg/telegram/ui/FilteredSearchView;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/FilteredSearchView$7;->val$finalProgressView:Landroid/view/View;

    .line 5
    iput p3, p0, Lorg/telegram/ui/FilteredSearchView$7;->val$finalProgressViewPosition:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/FilteredSearchView$7;->this$0:Lorg/telegram/ui/FilteredSearchView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/FilteredSearchView$7;->this$0:Lorg/telegram/ui/FilteredSearchView;

    .line 12
    iget-object v0, v0, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 14
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    move-result v0

    .line 18
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 20
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    :goto_0
    const/4 v4, 0x2

    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-ge v3, v0, :cond_1

    .line 30
    iget-object v7, p0, Lorg/telegram/ui/FilteredSearchView$7;->this$0:Lorg/telegram/ui/FilteredSearchView;

    .line 32
    iget-object v7, v7, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 34
    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    move-result-object v7

    .line 38
    iget-object v8, p0, Lorg/telegram/ui/FilteredSearchView$7;->val$finalProgressView:Landroid/view/View;

    .line 40
    if-eqz v8, :cond_0

    .line 42
    iget-object v8, p0, Lorg/telegram/ui/FilteredSearchView$7;->this$0:Lorg/telegram/ui/FilteredSearchView;

    .line 44
    iget-object v8, v8, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 46
    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 49
    move-result v8

    .line 50
    iget v9, p0, Lorg/telegram/ui/FilteredSearchView$7;->val$finalProgressViewPosition:I

    .line 52
    if-ge v8, v9, :cond_0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-virtual {v7, v6}, Landroid/view/View;->setAlpha(F)V

    .line 58
    iget-object v6, p0, Lorg/telegram/ui/FilteredSearchView$7;->this$0:Lorg/telegram/ui/FilteredSearchView;

    .line 60
    iget-object v6, v6, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 62
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 65
    move-result v6

    .line 66
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 69
    move-result v8

    .line 70
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    .line 73
    move-result v8

    .line 74
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 77
    move-result v6

    .line 78
    int-to-float v6, v6

    .line 79
    iget-object v8, p0, Lorg/telegram/ui/FilteredSearchView$7;->this$0:Lorg/telegram/ui/FilteredSearchView;

    .line 81
    iget-object v8, v8, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 83
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 86
    move-result v8

    .line 87
    int-to-float v8, v8

    .line 88
    div-float/2addr v6, v8

    .line 89
    const/high16 v8, 0x42c80000    # 100.0f

    .line 91
    mul-float/2addr v6, v8

    .line 92
    float-to-int v6, v6

    .line 93
    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 95
    new-array v4, v4, [F

    .line 97
    fill-array-data v4, :array_0

    .line 100
    invoke-static {v7, v8, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 103
    move-result-object v4

    .line 104
    int-to-long v6, v6

    .line 105
    invoke-virtual {v4, v6, v7}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 108
    const-wide/16 v6, 0xc8

    .line 110
    invoke-virtual {v4, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 113
    new-array v5, v5, [Landroid/animation/Animator;

    .line 115
    aput-object v4, v5, v2

    .line 117
    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 120
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 122
    goto :goto_0

    .line 123
    :cond_1
    new-instance v0, Lorg/telegram/ui/FilteredSearchView$7$1;

    .line 125
    invoke-direct {v0, p0}, Lorg/telegram/ui/FilteredSearchView$7$1;-><init>(Lorg/telegram/ui/FilteredSearchView$7;)V

    .line 128
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 131
    iget-object v0, p0, Lorg/telegram/ui/FilteredSearchView$7;->this$0:Lorg/telegram/ui/FilteredSearchView;

    .line 133
    invoke-static {v0}, Lorg/telegram/ui/FilteredSearchView;->access$1800(Lorg/telegram/ui/FilteredSearchView;)Lorg/telegram/messenger/AnimationNotificationsLocker;

    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lorg/telegram/messenger/AnimationNotificationsLocker;->lock()V

    .line 140
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 143
    iget-object v0, p0, Lorg/telegram/ui/FilteredSearchView$7;->val$finalProgressView:Landroid/view/View;

    .line 145
    if-eqz v0, :cond_2

    .line 147
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 150
    move-result-object v0

    .line 151
    if-nez v0, :cond_2

    .line 153
    iget-object v0, p0, Lorg/telegram/ui/FilteredSearchView$7;->this$0:Lorg/telegram/ui/FilteredSearchView;

    .line 155
    iget-object v0, v0, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 157
    iget-object v1, p0, Lorg/telegram/ui/FilteredSearchView$7;->val$finalProgressView:Landroid/view/View;

    .line 159
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 162
    iget-object v0, p0, Lorg/telegram/ui/FilteredSearchView$7;->this$0:Lorg/telegram/ui/FilteredSearchView;

    .line 164
    iget-object v0, v0, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 166
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_2

    .line 172
    iget-object v1, p0, Lorg/telegram/ui/FilteredSearchView$7;->val$finalProgressView:Landroid/view/View;

    .line 174
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/k;->ignoreView(Landroid/view/View;)V

    .line 177
    iget-object v1, p0, Lorg/telegram/ui/FilteredSearchView$7;->val$finalProgressView:Landroid/view/View;

    .line 179
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 181
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 184
    move-result v7

    .line 185
    new-array v4, v4, [F

    .line 187
    aput v7, v4, v2

    .line 189
    aput v6, v4, v5

    .line 191
    invoke-static {v1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 194
    move-result-object v1

    .line 195
    new-instance v2, Lorg/telegram/ui/FilteredSearchView$7$2;

    .line 197
    invoke-direct {v2, p0, v0}, Lorg/telegram/ui/FilteredSearchView$7$2;-><init>(Lorg/telegram/ui/FilteredSearchView$7;Landroidx/recyclerview/widget/k;)V

    .line 200
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 203
    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    .line 206
    :cond_2
    return v5

    .line 207
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
