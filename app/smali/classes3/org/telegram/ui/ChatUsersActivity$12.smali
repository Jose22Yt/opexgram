.class Lorg/telegram/ui/ChatUsersActivity$12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ChatUsersActivity;->showItemsAnimated(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/ChatUsersActivity;

.field final synthetic val$finalFrom:I

.field final synthetic val$finalProgressView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ChatUsersActivity;Landroid/view/View;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ChatUsersActivity$12;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/ChatUsersActivity$12;->val$finalProgressView:Landroid/view/View;

    .line 5
    iput p3, p0, Lorg/telegram/ui/ChatUsersActivity$12;->val$finalFrom:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$12;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$500(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$12;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 16
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$500(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    move-result v0

    .line 24
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 26
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 29
    const/4 v2, 0x0

    .line 30
    move v3, v2

    .line 31
    :goto_0
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    if-ge v3, v0, :cond_2

    .line 36
    iget-object v7, p0, Lorg/telegram/ui/ChatUsersActivity$12;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 38
    invoke-static {v7}, Lorg/telegram/ui/ChatUsersActivity;->access$500(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 45
    move-result-object v7

    .line 46
    iget-object v8, p0, Lorg/telegram/ui/ChatUsersActivity$12;->val$finalProgressView:Landroid/view/View;

    .line 48
    if-eq v7, v8, :cond_1

    .line 50
    iget-object v8, p0, Lorg/telegram/ui/ChatUsersActivity$12;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 52
    invoke-static {v8}, Lorg/telegram/ui/ChatUsersActivity;->access$500(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 59
    move-result v8

    .line 60
    iget v9, p0, Lorg/telegram/ui/ChatUsersActivity$12;->val$finalFrom:I

    .line 62
    if-ge v8, v9, :cond_0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-virtual {v7, v6}, Landroid/view/View;->setAlpha(F)V

    .line 68
    iget-object v6, p0, Lorg/telegram/ui/ChatUsersActivity$12;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 70
    invoke-static {v6}, Lorg/telegram/ui/ChatUsersActivity;->access$500(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 77
    move-result v6

    .line 78
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 81
    move-result v8

    .line 82
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    .line 85
    move-result v8

    .line 86
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 89
    move-result v6

    .line 90
    int-to-float v6, v6

    .line 91
    iget-object v8, p0, Lorg/telegram/ui/ChatUsersActivity$12;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 93
    invoke-static {v8}, Lorg/telegram/ui/ChatUsersActivity;->access$500(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 100
    move-result v8

    .line 101
    int-to-float v8, v8

    .line 102
    div-float/2addr v6, v8

    .line 103
    const/high16 v8, 0x42c80000    # 100.0f

    .line 105
    mul-float/2addr v6, v8

    .line 106
    float-to-int v6, v6

    .line 107
    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 109
    new-array v4, v4, [F

    .line 111
    fill-array-data v4, :array_0

    .line 114
    invoke-static {v7, v8, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 117
    move-result-object v4

    .line 118
    int-to-long v6, v6

    .line 119
    invoke-virtual {v4, v6, v7}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 122
    const-wide/16 v6, 0xc8

    .line 124
    invoke-virtual {v4, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 127
    new-array v5, v5, [Landroid/animation/Animator;

    .line 129
    aput-object v4, v5, v2

    .line 131
    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 134
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 136
    goto :goto_0

    .line 137
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$12;->val$finalProgressView:Landroid/view/View;

    .line 139
    if-eqz v0, :cond_3

    .line 141
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 144
    move-result-object v0

    .line 145
    if-nez v0, :cond_3

    .line 147
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$12;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 149
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$500(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 152
    move-result-object v0

    .line 153
    iget-object v3, p0, Lorg/telegram/ui/ChatUsersActivity$12;->val$finalProgressView:Landroid/view/View;

    .line 155
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 158
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$12;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 160
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$500(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_3

    .line 170
    iget-object v3, p0, Lorg/telegram/ui/ChatUsersActivity$12;->val$finalProgressView:Landroid/view/View;

    .line 172
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/k;->ignoreView(Landroid/view/View;)V

    .line 175
    iget-object v3, p0, Lorg/telegram/ui/ChatUsersActivity$12;->val$finalProgressView:Landroid/view/View;

    .line 177
    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 179
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 182
    move-result v8

    .line 183
    new-array v4, v4, [F

    .line 185
    aput v8, v4, v2

    .line 187
    aput v6, v4, v5

    .line 189
    invoke-static {v3, v7, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 192
    move-result-object v2

    .line 193
    new-instance v3, Lorg/telegram/ui/ChatUsersActivity$12$1;

    .line 195
    invoke-direct {v3, p0, v0}, Lorg/telegram/ui/ChatUsersActivity$12$1;-><init>(Lorg/telegram/ui/ChatUsersActivity$12;Landroidx/recyclerview/widget/k;)V

    .line 198
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 201
    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    .line 204
    :cond_3
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 207
    return v5

    .line 208
    nop

    .line 209
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
