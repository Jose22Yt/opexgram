.class Lorg/telegram/ui/Components/SharedMediaLayout$45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/SharedMediaLayout;->animateItemsEnter(Lorg/telegram/ui/Components/RecyclerListView;ILandroid/util/SparseBooleanArray;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

.field final synthetic val$addedMesages:Landroid/util/SparseBooleanArray;

.field final synthetic val$finalListView:Lorg/telegram/ui/Components/RecyclerListView;

.field final synthetic val$finalProgressView:Landroid/view/View;

.field final synthetic val$oldItemCount:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/SharedMediaLayout;Lorg/telegram/ui/Components/RecyclerListView;Landroid/util/SparseBooleanArray;Landroid/view/View;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$45;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Components/SharedMediaLayout$45;->val$finalListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 5
    iput-object p3, p0, Lorg/telegram/ui/Components/SharedMediaLayout$45;->val$addedMesages:Landroid/util/SparseBooleanArray;

    .line 7
    iput-object p4, p0, Lorg/telegram/ui/Components/SharedMediaLayout$45;->val$finalProgressView:Landroid/view/View;

    .line 9
    iput p5, p0, Lorg/telegram/ui/Components/SharedMediaLayout$45;->val$oldItemCount:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/RecyclerListView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/SharedMediaLayout$45;->lambda$onPreDraw$2(Lorg/telegram/ui/Components/RecyclerListView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/RecyclerListView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/SharedMediaLayout$45;->lambda$onPreDraw$3(Lorg/telegram/ui/Components/RecyclerListView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/RecyclerListView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/SharedMediaLayout$45;->lambda$onPreDraw$1(Lorg/telegram/ui/Components/RecyclerListView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/SharedMediaLayout$45;ILorg/telegram/ui/Components/RecyclerListView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/SharedMediaLayout$45;->lambda$onPreDraw$0(ILorg/telegram/ui/Components/RecyclerListView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic lambda$onPreDraw$0(ILorg/telegram/ui/Components/RecyclerListView;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$45;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/SharedMediaLayout;->messageAlphaEnter:Landroid/util/SparseArray;

    .line 5
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    move-result-object p3

    .line 9
    check-cast p3, Ljava/lang/Float;

    .line 11
    invoke-virtual {v0, p1, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 14
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 17
    return-void
.end method

.method private static synthetic lambda$onPreDraw$1(Lorg/telegram/ui/Components/RecyclerListView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecyclerListView;->hasSections()Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    :cond_0
    return-void
.end method

.method private static synthetic lambda$onPreDraw$2(Lorg/telegram/ui/Components/RecyclerListView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecyclerListView;->hasSections()Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    :cond_0
    return-void
.end method

.method private static synthetic lambda$onPreDraw$3(Lorg/telegram/ui/Components/RecyclerListView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecyclerListView;->hasSections()Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$45;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$45;->val$finalListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$45;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 18
    invoke-static {v1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$800(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/Components/SharedMediaLayout$SharedPhotoVideoAdapter;

    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x2

    .line 23
    const/high16 v3, 0x42c80000

    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v0, v1, :cond_4

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$45;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 32
    invoke-static {v1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$12400(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/Components/SharedMediaLayout$SharedDocumentsAdapter;

    .line 35
    move-result-object v1

    .line 36
    if-eq v0, v1, :cond_4

    .line 38
    iget-object v1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$45;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 40
    invoke-static {v1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$12500(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/Components/SharedMediaLayout$SharedDocumentsAdapter;

    .line 43
    move-result-object v1

    .line 44
    if-eq v0, v1, :cond_4

    .line 46
    iget-object v1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$45;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 48
    invoke-static {v1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$12600(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/Components/SharedMediaLayout$SharedDocumentsAdapter;

    .line 51
    move-result-object v1

    .line 52
    if-ne v0, v1, :cond_0

    .line 54
    goto/16 :goto_1

    .line 56
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$45;->val$finalListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 58
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 61
    move-result v0

    .line 62
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 64
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 67
    move v7, v6

    .line 68
    :goto_0
    if-ge v7, v0, :cond_3

    .line 70
    iget-object v8, p0, Lorg/telegram/ui/Components/SharedMediaLayout$45;->val$finalListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 72
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 75
    move-result-object v8

    .line 76
    iget-object v9, p0, Lorg/telegram/ui/Components/SharedMediaLayout$45;->val$finalProgressView:Landroid/view/View;

    .line 78
    if-eq v8, v9, :cond_1

    .line 80
    iget-object v9, p0, Lorg/telegram/ui/Components/SharedMediaLayout$45;->val$finalListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 82
    invoke-virtual {v9, v8}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 85
    move-result v9

    .line 86
    iget v10, p0, Lorg/telegram/ui/Components/SharedMediaLayout$45;->val$oldItemCount:I

    .line 88
    sub-int/2addr v10, v4

    .line 89
    if-lt v9, v10, :cond_1

    .line 91
    invoke-virtual {v8, v5}, Landroid/view/View;->setAlpha(F)V

    .line 94
    iget-object v9, p0, Lorg/telegram/ui/Components/SharedMediaLayout$45;->val$finalListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 96
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 99
    move-result v9

    .line 100
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 103
    move-result v10

    .line 104
    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    .line 107
    move-result v10

    .line 108
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 111
    move-result v9

    .line 112
    int-to-float v9, v9

    .line 113
    iget-object v10, p0, Lorg/telegram/ui/Components/SharedMediaLayout$45;->val$finalListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 115
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 118
    move-result v10

    .line 119
    int-to-float v10, v10

    .line 120
    div-float/2addr v9, v10

    .line 121
    mul-float/2addr v9, v3

    .line 122
    float-to-int v9, v9

    .line 123
    sget-object v10, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 125
    new-array v11, v2, [F

    .line 127
    fill-array-data v11, :array_0

    .line 130
    invoke-static {v8, v10, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 133
    move-result-object v8

    .line 134
    int-to-long v9, v9

    .line 135
    invoke-virtual {v8, v9, v10}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 138
    const-wide/16 v9, 0xc8

    .line 140
    invoke-virtual {v8, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 143
    iget-object v9, p0, Lorg/telegram/ui/Components/SharedMediaLayout$45;->val$finalListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 145
    new-instance v10, Lorg/telegram/ui/Components/im;

    .line 147
    invoke-direct {v10, v9, v4}, Lorg/telegram/ui/Components/im;-><init>(Lorg/telegram/ui/Components/RecyclerListView;I)V

    .line 150
    invoke-virtual {v8, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 153
    new-array v9, v4, [Landroid/animation/Animator;

    .line 155
    aput-object v8, v9, v6

    .line 157
    invoke-virtual {v1, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 160
    :cond_1
    iget-object v8, p0, Lorg/telegram/ui/Components/SharedMediaLayout$45;->val$finalProgressView:Landroid/view/View;

    .line 162
    if-eqz v8, :cond_2

    .line 164
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 167
    move-result-object v8

    .line 168
    if-nez v8, :cond_2

    .line 170
    iget-object v8, p0, Lorg/telegram/ui/Components/SharedMediaLayout$45;->val$finalListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 172
    iget-object v9, p0, Lorg/telegram/ui/Components/SharedMediaLayout$45;->val$finalProgressView:Landroid/view/View;

    .line 174
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 177
    iget-object v8, p0, Lorg/telegram/ui/Components/SharedMediaLayout$45;->val$finalListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 179
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 182
    move-result-object v8

    .line 183
    if-eqz v8, :cond_2

    .line 185
    iget-object v9, p0, Lorg/telegram/ui/Components/SharedMediaLayout$45;->val$finalProgressView:Landroid/view/View;

    .line 187
    invoke-virtual {v8, v9}, Landroidx/recyclerview/widget/k;->ignoreView(Landroid/view/View;)V

    .line 190
    iget-object v9, p0, Lorg/telegram/ui/Components/SharedMediaLayout$45;->val$finalProgressView:Landroid/view/View;

    .line 192
    sget-object v10, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 194
    invoke-virtual {v9}, Landroid/view/View;->getAlpha()F

    .line 197
    move-result v11

    .line 198
    new-array v12, v2, [F

    .line 200
    aput v11, v12, v6

    .line 202
    aput v5, v12, v4

    .line 204
    invoke-static {v9, v10, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 207
    move-result-object v9

    .line 208
    new-instance v10, Lorg/telegram/ui/Components/SharedMediaLayout$45$2;

    .line 210
    invoke-direct {v10, p0, v8}, Lorg/telegram/ui/Components/SharedMediaLayout$45$2;-><init>(Lorg/telegram/ui/Components/SharedMediaLayout$45;Landroidx/recyclerview/widget/k;)V

    .line 213
    invoke-virtual {v9, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 216
    iget-object v8, p0, Lorg/telegram/ui/Components/SharedMediaLayout$45;->val$finalListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 218
    new-instance v10, Lorg/telegram/ui/Components/im;

    .line 220
    invoke-direct {v10, v8, v2}, Lorg/telegram/ui/Components/im;-><init>(Lorg/telegram/ui/Components/RecyclerListView;I)V

    .line 223
    invoke-virtual {v9, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 226
    invoke-virtual {v9}, Landroid/animation/ObjectAnimator;->start()V

    .line 229
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 231
    goto/16 :goto_0

    .line 233
    :cond_3
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 236
    return v4

    .line 237
    :cond_4
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$45;->val$addedMesages:Landroid/util/SparseBooleanArray;

    .line 239
    if-eqz v0, :cond_6

    .line 241
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$45;->val$finalListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 243
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 246
    move-result v0

    .line 247
    move v1, v6

    .line 248
    :goto_2
    if-ge v1, v0, :cond_6

    .line 250
    iget-object v7, p0, Lorg/telegram/ui/Components/SharedMediaLayout$45;->val$finalListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 252
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 255
    move-result-object v7

    .line 256
    invoke-static {v7}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$12700(Landroid/view/View;)I

    .line 259
    move-result v8

    .line 260
    if-eqz v8, :cond_5

    .line 262
    iget-object v9, p0, Lorg/telegram/ui/Components/SharedMediaLayout$45;->val$addedMesages:Landroid/util/SparseBooleanArray;

    .line 264
    invoke-virtual {v9, v8, v6}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 267
    move-result v9

    .line 268
    if-eqz v9, :cond_5

    .line 270
    iget-object v9, p0, Lorg/telegram/ui/Components/SharedMediaLayout$45;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 272
    iget-object v9, v9, Lorg/telegram/ui/Components/SharedMediaLayout;->messageAlphaEnter:Landroid/util/SparseArray;

    .line 274
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 277
    move-result-object v10

    .line 278
    invoke-virtual {v9, v8, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 281
    new-array v9, v2, [F

    .line 283
    fill-array-data v9, :array_1

    .line 286
    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 289
    move-result-object v9

    .line 290
    iget-object v10, p0, Lorg/telegram/ui/Components/SharedMediaLayout$45;->val$finalListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 292
    new-instance v11, Lorg/telegram/ui/Components/hm;

    .line 294
    invoke-direct {v11, p0, v8, v10}, Lorg/telegram/ui/Components/hm;-><init>(Lorg/telegram/ui/Components/SharedMediaLayout$45;ILorg/telegram/ui/Components/RecyclerListView;)V

    .line 297
    invoke-virtual {v9, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 300
    new-instance v10, Lorg/telegram/ui/Components/SharedMediaLayout$45$1;

    .line 302
    invoke-direct {v10, p0, v8}, Lorg/telegram/ui/Components/SharedMediaLayout$45$1;-><init>(Lorg/telegram/ui/Components/SharedMediaLayout$45;I)V

    .line 305
    invoke-virtual {v9, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 308
    iget-object v8, p0, Lorg/telegram/ui/Components/SharedMediaLayout$45;->val$finalListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 310
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 313
    move-result v8

    .line 314
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 317
    move-result v7

    .line 318
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 321
    move-result v7

    .line 322
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 325
    move-result v7

    .line 326
    int-to-float v7, v7

    .line 327
    iget-object v8, p0, Lorg/telegram/ui/Components/SharedMediaLayout$45;->val$finalListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 329
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 332
    move-result v8

    .line 333
    int-to-float v8, v8

    .line 334
    div-float/2addr v7, v8

    .line 335
    mul-float/2addr v7, v3

    .line 336
    float-to-int v7, v7

    .line 337
    int-to-long v7, v7

    .line 338
    invoke-virtual {v9, v7, v8}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 341
    const-wide/16 v7, 0xfa

    .line 343
    invoke-virtual {v9, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 346
    iget-object v7, p0, Lorg/telegram/ui/Components/SharedMediaLayout$45;->val$finalListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 348
    new-instance v8, Lorg/telegram/ui/Components/im;

    .line 350
    invoke-direct {v8, v7, v6}, Lorg/telegram/ui/Components/im;-><init>(Lorg/telegram/ui/Components/RecyclerListView;I)V

    .line 353
    invoke-virtual {v9, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 356
    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->start()V

    .line 359
    :cond_5
    iget-object v7, p0, Lorg/telegram/ui/Components/SharedMediaLayout$45;->val$finalListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 361
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 364
    add-int/lit8 v1, v1, 0x1

    .line 366
    goto :goto_2

    .line 367
    :cond_6
    return v4

    .line 368
    nop

    .line 369
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 377
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
