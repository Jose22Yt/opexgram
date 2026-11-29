.class Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/PremiumPreviewFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BackgroundView"
.end annotation


# instance fields
.field private final imageFrameLayout:Landroid/widget/FrameLayout;

.field private final imageView:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

.field private setTierListViewVisibility:Z

.field private final subtitleView:Landroid/widget/TextView;

.field final synthetic this$0:Lorg/telegram/ui/PremiumPreviewFragment;

.field private tierListView:Lorg/telegram/ui/Components/RecyclerListView;

.field private tierListViewVisible:Z

.field titleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PremiumPreviewFragment;Landroid/content/Context;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v5, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iput-object v5, v1, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 9
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 12
    const/4 v7, 0x1

    .line 13
    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 16
    new-instance v8, Landroid/widget/FrameLayout;

    .line 18
    invoke-direct {v8, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21
    iput-object v8, v1, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->imageFrameLayout:Landroid/widget/FrameLayout;

    .line 23
    invoke-static {v5}, Lorg/telegram/ui/PremiumPreviewFragment;->access$1800(Lorg/telegram/ui/PremiumPreviewFragment;)I

    .line 26
    move-result v0

    .line 27
    if-ne v0, v7, :cond_0

    .line 29
    const/16 v0, 0xaf

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v0, 0xbe

    .line 34
    :goto_0
    invoke-static {v0, v0, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView$1;

    .line 43
    invoke-static {v5}, Lorg/telegram/ui/PremiumPreviewFragment;->access$000(Lorg/telegram/ui/PremiumPreviewFragment;)Z

    .line 46
    move-result v3

    .line 47
    invoke-static {v5}, Lorg/telegram/ui/PremiumPreviewFragment;->access$1800(Lorg/telegram/ui/PremiumPreviewFragment;)I

    .line 50
    move-result v4

    .line 51
    const/4 v9, 0x0

    .line 52
    if-ne v4, v7, :cond_1

    .line 54
    move v4, v7

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v4, v9

    .line 57
    :goto_1
    move-object/from16 v6, p2

    .line 59
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView$1;-><init>(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;Landroid/content/Context;IILorg/telegram/ui/PremiumPreviewFragment;Landroid/content/Context;)V

    .line 62
    iput-object v0, v1, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->imageView:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 64
    const/4 v3, -0x1

    .line 65
    const/high16 v4, -0x40800000    # -1.0f

    .line 67
    invoke-static {v3, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v8, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 77
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 80
    new-instance v0, Landroid/widget/TextView;

    .line 82
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 85
    iput-object v0, v1, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->titleView:Landroid/widget/TextView;

    .line 87
    const/high16 v3, 0x41b00000

    .line 89
    invoke-virtual {v0, v7, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 92
    iget-object v0, v1, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->titleView:Landroid/widget/TextView;

    .line 94
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 101
    iget-object v0, v1, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->titleView:Landroid/widget/TextView;

    .line 103
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 106
    iget-object v0, v1, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->titleView:Landroid/widget/TextView;

    .line 108
    invoke-static {v5}, Lorg/telegram/ui/PremiumPreviewFragment;->access$1800(Lorg/telegram/ui/PremiumPreviewFragment;)I

    .line 111
    move-result v3

    .line 112
    const/16 v4, 0x8

    .line 114
    if-ne v3, v7, :cond_2

    .line 116
    move v15, v4

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    const/16 v3, 0x14

    .line 120
    move v15, v3

    .line 121
    :goto_2
    const/16 v16, 0x10

    .line 123
    const/16 v17, 0x0

    .line 125
    const/4 v10, -0x2

    .line 126
    const/4 v11, -0x2

    .line 127
    const/4 v12, 0x0

    .line 128
    const/4 v13, 0x1

    .line 129
    const/16 v14, 0x10

    .line 131
    invoke-static/range {v10 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    new-instance v0, Landroid/widget/TextView;

    .line 140
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 143
    iput-object v0, v1, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->subtitleView:Landroid/widget/TextView;

    .line 145
    const/high16 v3, 0x41600000

    .line 147
    invoke-virtual {v0, v7, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 150
    const/high16 v3, 0x40000000    # 2.0f

    .line 152
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 155
    move-result v3

    .line 156
    int-to-float v3, v3

    .line 157
    const/high16 v6, 0x3f800000

    .line 159
    invoke-virtual {v0, v3, v6}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 162
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 165
    const/4 v10, -0x1

    .line 166
    const/4 v15, 0x7

    .line 167
    invoke-static/range {v10 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView$2;

    .line 176
    invoke-direct {v0, v1, v2, v5}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView$2;-><init>(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;Landroid/content/Context;Lorg/telegram/ui/PremiumPreviewFragment;)V

    .line 179
    iput-object v0, v1, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->tierListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 181
    const/4 v3, 0x2

    .line 182
    invoke-virtual {v0, v3}, Landroid/view/View;->setOverScrollMode(I)V

    .line 185
    iget-object v0, v1, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->tierListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 187
    new-instance v3, Landroidx/recyclerview/widget/f;

    .line 189
    invoke-direct {v3}, Landroidx/recyclerview/widget/f;-><init>()V

    .line 192
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 195
    iget-object v0, v1, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->tierListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 197
    new-instance v3, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView$3;

    .line 199
    invoke-direct {v3, v1, v5, v2}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView$3;-><init>(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;Lorg/telegram/ui/PremiumPreviewFragment;Landroid/content/Context;)V

    .line 202
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 205
    iget-object v0, v1, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->tierListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 207
    new-instance v2, Lorg/telegram/ui/nd;

    .line 209
    const/4 v3, 0x3

    .line 210
    invoke-direct {v2, v1, v3}, Lorg/telegram/ui/nd;-><init>(Ljava/lang/Object;I)V

    .line 213
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;)V

    .line 216
    new-instance v0, Landroid/graphics/Path;

    .line 218
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 221
    new-array v2, v4, [F

    .line 223
    iget-object v3, v1, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->tierListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 225
    new-instance v4, Lorg/telegram/ui/cv;

    .line 227
    invoke-direct {v4, v1, v0, v2}, Lorg/telegram/ui/cv;-><init>(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;Landroid/graphics/Path;[F)V

    .line 230
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/RecyclerListView;->setSelectorTransformer(Lp0/a;)V

    .line 233
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 236
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 239
    iget-object v0, v1, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->tierListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 241
    const/high16 v6, 0x41400000

    .line 243
    const/high16 v7, 0x40800000

    .line 245
    const/4 v2, -0x1

    .line 246
    const/4 v3, -0x2

    .line 247
    const/high16 v4, 0x41400000

    .line 249
    const/high16 v5, 0x41800000    # 16.0f

    .line 251
    invoke-static/range {v2 .. v7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    invoke-virtual {v1}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->updatePremiumTiers()V

    .line 261
    invoke-virtual {v1}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->updateText()V

    .line 264
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;Landroid/graphics/Path;[FLandroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->lambda$new$1(Landroid/graphics/Path;[FLandroid/graphics/Canvas;)V

    return-void
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->subtitleView:Landroid/widget/TextView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->imageFrameLayout:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->imageView:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3400(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->measureGradient(II)V

    .line 4
    return-void
.end method

.method public static synthetic access$400(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/RecyclerListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->tierListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->lambda$new$0(Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;Landroid/view/View;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->lambda$updateText$2(Landroid/view/View;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;I)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 7
    goto/16 :goto_5

    .line 9
    :cond_0
    instance-of p2, p1, Lorg/telegram/ui/Components/Premium/PremiumTierCell;

    .line 11
    if-eqz p2, :cond_b

    .line 13
    check-cast p1, Lorg/telegram/ui/Components/Premium/PremiumTierCell;

    .line 15
    iget-object p2, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 17
    iget-object v0, p2, Lorg/telegram/ui/PremiumPreviewFragment;->subscriptionTiers:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Premium/PremiumTierCell;->getTier()Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 26
    move-result v0

    .line 27
    iput v0, p2, Lorg/telegram/ui/PremiumPreviewFragment;->selectedTierIndex:I

    .line 29
    iget-object p2, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p2, v0}, Lorg/telegram/ui/PremiumPreviewFragment;->access$3600(Lorg/telegram/ui/PremiumPreviewFragment;Z)V

    .line 35
    invoke-virtual {p1, v0, v0}, Lorg/telegram/ui/Components/Premium/PremiumTierCell;->setChecked(ZZ)V

    .line 38
    const/4 p2, 0x0

    .line 39
    move v1, p2

    .line 40
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->tierListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 42
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 45
    move-result v2

    .line 46
    if-ge v1, v2, :cond_2

    .line 48
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->tierListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 50
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 53
    move-result-object v2

    .line 54
    instance-of v3, v2, Lorg/telegram/ui/Components/Premium/PremiumTierCell;

    .line 56
    if-eqz v3, :cond_1

    .line 58
    check-cast v2, Lorg/telegram/ui/Components/Premium/PremiumTierCell;

    .line 60
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Premium/PremiumTierCell;->getTier()Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;

    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Premium/PremiumTierCell;->getTier()Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;

    .line 67
    move-result-object v4

    .line 68
    if-eq v3, v4, :cond_1

    .line 70
    invoke-virtual {v2, p2, v0}, Lorg/telegram/ui/Components/Premium/PremiumTierCell;->setChecked(ZZ)V

    .line 73
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move v1, p2

    .line 77
    :goto_1
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->tierListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 79
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getHiddenChildCount()I

    .line 82
    move-result v2

    .line 83
    if-ge v1, v2, :cond_4

    .line 85
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->tierListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 87
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->getHiddenChildAt(I)Landroid/view/View;

    .line 90
    move-result-object v2

    .line 91
    instance-of v3, v2, Lorg/telegram/ui/Components/Premium/PremiumTierCell;

    .line 93
    if-eqz v3, :cond_3

    .line 95
    check-cast v2, Lorg/telegram/ui/Components/Premium/PremiumTierCell;

    .line 97
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Premium/PremiumTierCell;->getTier()Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;

    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Premium/PremiumTierCell;->getTier()Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;

    .line 104
    move-result-object v4

    .line 105
    if-eq v3, v4, :cond_3

    .line 107
    invoke-virtual {v2, p2, v0}, Lorg/telegram/ui/Components/Premium/PremiumTierCell;->setChecked(ZZ)V

    .line 110
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    move v1, p2

    .line 114
    :goto_2
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->tierListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 116
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getCachedChildCount()I

    .line 119
    move-result v2

    .line 120
    if-ge v1, v2, :cond_6

    .line 122
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->tierListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 124
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->getCachedChildAt(I)Landroid/view/View;

    .line 127
    move-result-object v2

    .line 128
    instance-of v3, v2, Lorg/telegram/ui/Components/Premium/PremiumTierCell;

    .line 130
    if-eqz v3, :cond_5

    .line 132
    check-cast v2, Lorg/telegram/ui/Components/Premium/PremiumTierCell;

    .line 134
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Premium/PremiumTierCell;->getTier()Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;

    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Premium/PremiumTierCell;->getTier()Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;

    .line 141
    move-result-object v4

    .line 142
    if-eq v3, v4, :cond_5

    .line 144
    invoke-virtual {v2, p2, v0}, Lorg/telegram/ui/Components/Premium/PremiumTierCell;->setChecked(ZZ)V

    .line 147
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 149
    goto :goto_2

    .line 150
    :cond_6
    move v1, p2

    .line 151
    :goto_3
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->tierListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 153
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAttachedScrapChildCount()I

    .line 156
    move-result v2

    .line 157
    if-ge v1, v2, :cond_8

    .line 159
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->tierListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 161
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->getAttachedScrapChildAt(I)Landroid/view/View;

    .line 164
    move-result-object v2

    .line 165
    instance-of v3, v2, Lorg/telegram/ui/Components/Premium/PremiumTierCell;

    .line 167
    if-eqz v3, :cond_7

    .line 169
    check-cast v2, Lorg/telegram/ui/Components/Premium/PremiumTierCell;

    .line 171
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Premium/PremiumTierCell;->getTier()Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;

    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Premium/PremiumTierCell;->getTier()Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;

    .line 178
    move-result-object v4

    .line 179
    if-eq v3, v4, :cond_7

    .line 181
    invoke-virtual {v2, p2, v0}, Lorg/telegram/ui/Components/Premium/PremiumTierCell;->setChecked(ZZ)V

    .line 184
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 186
    goto :goto_3

    .line 187
    :cond_8
    iget-object p1, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 189
    invoke-static {p1}, Lorg/telegram/ui/PremiumPreviewFragment;->access$600(Lorg/telegram/ui/PremiumPreviewFragment;)Landroid/widget/FrameLayout;

    .line 192
    move-result-object p1

    .line 193
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 195
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_a

    .line 205
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 207
    iget-object v1, v1, Lorg/telegram/ui/PremiumPreviewFragment;->currentSubscriptionTier:Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;

    .line 209
    if-eqz v1, :cond_9

    .line 211
    invoke-virtual {v1}, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;->getMonths()I

    .line 214
    move-result v1

    .line 215
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 217
    iget-object v3, v2, Lorg/telegram/ui/PremiumPreviewFragment;->subscriptionTiers:Ljava/util/ArrayList;

    .line 219
    iget v2, v2, Lorg/telegram/ui/PremiumPreviewFragment;->selectedTierIndex:I

    .line 221
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;

    .line 227
    invoke-virtual {v2}, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;->getMonths()I

    .line 230
    move-result v2

    .line 231
    if-ge v1, v2, :cond_9

    .line 233
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 235
    invoke-static {v1}, Lorg/telegram/ui/PremiumPreviewFragment;->access$3700(Lorg/telegram/ui/PremiumPreviewFragment;)Z

    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_9

    .line 241
    goto :goto_4

    .line 242
    :cond_9
    move v0, p2

    .line 243
    :cond_a
    :goto_4
    invoke-static {p1, v0}, Lorg/telegram/messenger/AndroidUtilities;->updateViewVisibilityAnimated(Landroid/view/View;Z)V

    .line 246
    :cond_b
    :goto_5
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/graphics/Path;[FLandroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->tierListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecyclerListView;->getPressedChildView()Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, -0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->tierListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 13
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 20
    move-result v0

    .line 21
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->tierListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 26
    invoke-virtual {v1}, Lorg/telegram/ui/Components/RecyclerListView;->getSelectorRect()Landroid/graphics/Rect;

    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 32
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 34
    int-to-float v3, v3

    .line 35
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 37
    int-to-float v4, v4

    .line 38
    iget v5, v1, Landroid/graphics/Rect;->right:I

    .line 40
    int-to-float v5, v5

    .line 41
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 43
    int-to-float v1, v1

    .line 44
    invoke-virtual {v2, v3, v4, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {p2, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 51
    const/high16 v1, 0x41400000

    .line 53
    const/4 v3, 0x4

    .line 54
    if-nez v0, :cond_1

    .line 56
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 59
    move-result v4

    .line 60
    int-to-float v4, v4

    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-static {p2, v5, v3, v4}, Ljava/util/Arrays;->fill([FIIF)V

    .line 65
    :cond_1
    iget-object v4, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->tierListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 67
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Landroidx/recyclerview/widget/i;->getItemCount()I

    .line 74
    move-result v4

    .line 75
    add-int/lit8 v4, v4, -0x1

    .line 77
    if-ne v0, v4, :cond_2

    .line 79
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 82
    move-result v0

    .line 83
    int-to-float v0, v0

    .line 84
    const/16 v1, 0x8

    .line 86
    invoke-static {p2, v3, v1, v0}, Ljava/util/Arrays;->fill([FIIF)V

    .line 89
    :cond_2
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 91
    invoke-virtual {p1, v2, p2, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 94
    invoke-virtual {p3, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 97
    return-void
.end method

.method private synthetic lambda$updateText$2(Landroid/view/View;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p3

    .line 5
    check-cast p3, Ljava/lang/Float;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    .line 14
    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleX(F)V

    .line 17
    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleY(F)V

    .line 20
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 23
    move-result p2

    .line 24
    const/4 p3, 0x0

    .line 25
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 27
    iget-object v0, v0, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 29
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 32
    move-result v0

    .line 33
    if-ge p3, v0, :cond_2

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 37
    iget-object v0, v0, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 39
    invoke-virtual {v0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->tierListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 45
    if-eq v0, v1, :cond_1

    .line 47
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->imageFrameLayout:Landroid/widget/FrameLayout;

    .line 49
    const/4 v2, 0x0

    .line 50
    if-ne v0, v1, :cond_0

    .line 52
    const/high16 v1, 0x41700000    # 15.0f

    .line 54
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 57
    move-result v1

    .line 58
    int-to-float v1, v1

    .line 59
    mul-float/2addr v1, p2

    .line 60
    sub-float/2addr v2, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    const/high16 v1, 0x41000000    # 8.0f

    .line 64
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 67
    move-result v1

    .line 68
    int-to-float v1, v1

    .line 69
    mul-float/2addr v1, p2

    .line 70
    add-float/2addr v2, v1

    .line 71
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 74
    move-result v1

    .line 75
    int-to-float v1, v1

    .line 76
    mul-float/2addr v1, p2

    .line 77
    add-float/2addr v1, v2

    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 81
    :cond_1
    add-int/lit8 p3, p3, 0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    return-void
.end method

.method private measureGradient(II)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 6
    iget-object v3, v3, Lorg/telegram/ui/PremiumPreviewFragment;->subscriptionTiers:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v3

    .line 12
    if-ge v1, v3, :cond_0

    .line 14
    iget-object v3, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 16
    iget-object v4, v3, Lorg/telegram/ui/PremiumPreviewFragment;->dummyTierCell:Lorg/telegram/ui/Components/Premium/PremiumTierCell;

    .line 18
    iget-object v3, v3, Lorg/telegram/ui/PremiumPreviewFragment;->subscriptionTiers:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;

    .line 26
    invoke-virtual {v4, v3, v0}, Lorg/telegram/ui/Components/Premium/PremiumTierCell;->bind(Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;Z)V

    .line 29
    iget-object v3, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 31
    iget-object v3, v3, Lorg/telegram/ui/PremiumPreviewFragment;->dummyTierCell:Lorg/telegram/ui/Components/Premium/PremiumTierCell;

    .line 33
    const/high16 v4, 0x40000000

    .line 35
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 38
    move-result v4

    .line 39
    const/high16 v5, -0x80000000

    .line 41
    invoke-static {p2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 44
    move-result v5

    .line 45
    invoke-virtual {v3, v4, v5}, Landroid/view/View;->measure(II)V

    .line 48
    iget-object v3, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 50
    iget-object v3, v3, Lorg/telegram/ui/PremiumPreviewFragment;->subscriptionTiers:Ljava/util/ArrayList;

    .line 52
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;

    .line 58
    iput v2, v3, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;->yOffset:I

    .line 60
    iget-object v3, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 62
    iget-object v3, v3, Lorg/telegram/ui/PremiumPreviewFragment;->dummyTierCell:Lorg/telegram/ui/Components/Premium/PremiumTierCell;

    .line 64
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 67
    move-result v3

    .line 68
    add-int/2addr v2, v3

    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 74
    iput v2, p1, Lorg/telegram/ui/PremiumPreviewFragment;->totalTiersGradientHeight:I

    .line 76
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public updatePremiumTiers()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 5
    iget-object v1, v1, Lorg/telegram/ui/PremiumPreviewFragment;->subscriptionTiers:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 10
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 12
    const/4 v2, -0x1

    .line 13
    iput v2, v1, Lorg/telegram/ui/PremiumPreviewFragment;->selectedTierIndex:I

    .line 15
    const/4 v3, 0x0

    .line 16
    iput-object v3, v1, Lorg/telegram/ui/PremiumPreviewFragment;->currentSubscriptionTier:Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;

    .line 18
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMediaDataController()Lorg/telegram/messenger/MediaDataController;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaDataController;->getPremiumPromo()Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 25
    move-result-object v1

    .line 26
    const/16 v4, 0xc

    .line 28
    const/4 v6, 0x0

    .line 29
    const-wide/16 v7, 0x0

    .line 31
    if-eqz v1, :cond_5

    .line 33
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 35
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMediaDataController()Lorg/telegram/messenger/MediaDataController;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaDataController;->getPremiumPromo()Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;->period_options:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 48
    move-result v9

    .line 49
    move v12, v6

    .line 50
    move-wide v10, v7

    .line 51
    :cond_0
    :goto_0
    if-ge v12, v9, :cond_4

    .line 53
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v13

    .line 57
    add-int/lit8 v12, v12, 0x1

    .line 59
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;

    .line 61
    iget-object v14, v0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 63
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 66
    move-result-object v14

    .line 67
    invoke-virtual {v14}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 70
    move-result v14

    .line 71
    if-eqz v14, :cond_1

    .line 73
    iget-boolean v14, v13, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->can_purchase_upgrade:Z

    .line 75
    if-nez v14, :cond_1

    .line 77
    iget-boolean v14, v13, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->current:Z

    .line 79
    if-nez v14, :cond_1

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    new-instance v14, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;

    .line 84
    invoke-direct {v14, v13}, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;-><init>(Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;)V

    .line 87
    iget-object v15, v0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 89
    iget-object v15, v15, Lorg/telegram/ui/PremiumPreviewFragment;->subscriptionTiers:Ljava/util/ArrayList;

    .line 91
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    iget-object v15, v0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 96
    invoke-static {v15}, Lorg/telegram/ui/PremiumPreviewFragment;->access$3500(Lorg/telegram/ui/PremiumPreviewFragment;)Z

    .line 99
    move-result v15

    .line 100
    if-eqz v15, :cond_2

    .line 102
    iget v15, v13, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->months:I

    .line 104
    if-ne v15, v4, :cond_2

    .line 106
    iget-object v15, v0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 108
    const/16 v16, 0x1

    .line 110
    iget-object v5, v15, Lorg/telegram/ui/PremiumPreviewFragment;->subscriptionTiers:Ljava/util/ArrayList;

    .line 112
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 115
    move-result v5

    .line 116
    add-int/lit8 v5, v5, -0x1

    .line 118
    iput v5, v15, Lorg/telegram/ui/PremiumPreviewFragment;->selectedTierIndex:I

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    const/16 v16, 0x1

    .line 123
    :goto_1
    iget-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->current:Z

    .line 125
    if-eqz v5, :cond_3

    .line 127
    iget-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 129
    iput-object v14, v5, Lorg/telegram/ui/PremiumPreviewFragment;->currentSubscriptionTier:Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;

    .line 131
    :cond_3
    invoke-static {}, Lorg/telegram/messenger/BuildVars;->useInvoiceBilling()Z

    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_0

    .line 137
    invoke-virtual {v14}, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;->getPricePerYear()J

    .line 140
    move-result-wide v17

    .line 141
    cmp-long v5, v17, v10

    .line 143
    if-lez v5, :cond_0

    .line 145
    invoke-virtual {v14}, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;->getPricePerYear()J

    .line 148
    move-result-wide v10

    .line 149
    goto :goto_0

    .line 150
    :cond_4
    :goto_2
    const/16 v16, 0x1

    .line 152
    goto :goto_3

    .line 153
    :cond_5
    move-wide v10, v7

    .line 154
    goto :goto_2

    .line 155
    :goto_3
    invoke-static {}, Lorg/telegram/messenger/BuildVars;->useInvoiceBilling()Z

    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_6

    .line 161
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 163
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_6

    .line 173
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 175
    iget-object v1, v1, Lorg/telegram/ui/PremiumPreviewFragment;->subscriptionTiers:Ljava/util/ArrayList;

    .line 177
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 180
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 182
    iput-object v3, v1, Lorg/telegram/ui/PremiumPreviewFragment;->currentSubscriptionTier:Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;

    .line 184
    goto :goto_5

    .line 185
    :cond_6
    invoke-static {}, Lorg/telegram/messenger/BuildVars;->useInvoiceBilling()Z

    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_8

    .line 191
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 193
    iget-object v1, v1, Lorg/telegram/ui/PremiumPreviewFragment;->currentSubscriptionTier:Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;

    .line 195
    if-eqz v1, :cond_8

    .line 197
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Lorg/telegram/messenger/BillingController;->getLastPremiumTransaction()Ljava/lang/String;

    .line 204
    move-result-object v1

    .line 205
    iget-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 207
    iget-object v5, v5, Lorg/telegram/ui/PremiumPreviewFragment;->currentSubscriptionTier:Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;

    .line 209
    iget-object v5, v5, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;->subscriptionOption:Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;

    .line 211
    if-eqz v5, :cond_7

    .line 213
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->transaction:Ljava/lang/String;

    .line 215
    if-eqz v5, :cond_7

    .line 217
    const-string v9, "^(.*?)(?:\\.\\.\\d*|)$"

    .line 219
    const-string v12, "$1"

    .line 221
    invoke-virtual {v5, v9, v12}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    move-result-object v5

    .line 225
    goto :goto_4

    .line 226
    :cond_7
    move-object v5, v3

    .line 227
    :goto_4
    invoke-static {v1, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_9

    .line 233
    :cond_8
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 235
    iget-object v1, v1, Lorg/telegram/ui/PremiumPreviewFragment;->currentSubscriptionTier:Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;

    .line 237
    if-eqz v1, :cond_a

    .line 239
    invoke-virtual {v1}, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;->getMonths()I

    .line 242
    move-result v1

    .line 243
    if-ne v1, v4, :cond_a

    .line 245
    :cond_9
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 247
    iget-object v1, v1, Lorg/telegram/ui/PremiumPreviewFragment;->subscriptionTiers:Ljava/util/ArrayList;

    .line 249
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 252
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 254
    iput-object v3, v1, Lorg/telegram/ui/PremiumPreviewFragment;->currentSubscriptionTier:Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;

    .line 256
    :cond_a
    :goto_5
    invoke-static {}, Lorg/telegram/messenger/BuildVars;->useInvoiceBilling()Z

    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_b

    .line 262
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 264
    iget-object v1, v1, Lorg/telegram/ui/PremiumPreviewFragment;->subscriptionTiers:Ljava/util/ArrayList;

    .line 266
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 269
    move-result v3

    .line 270
    move v5, v6

    .line 271
    :goto_6
    if-ge v5, v3, :cond_11

    .line 273
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 276
    move-result-object v7

    .line 277
    add-int/lit8 v5, v5, 0x1

    .line 279
    check-cast v7, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;

    .line 281
    invoke-virtual {v7, v10, v11}, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;->setPricePerYearRegular(J)V

    .line 284
    goto :goto_6

    .line 285
    :cond_b
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v1}, Lorg/telegram/messenger/BillingController;->isReady()Z

    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_11

    .line 295
    sget-object v1, Lorg/telegram/messenger/BillingController;->PREMIUM_PRODUCT_DETAILS:Lx4/l;

    .line 297
    if-eqz v1, :cond_11

    .line 299
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 301
    iget-object v1, v1, Lorg/telegram/ui/PremiumPreviewFragment;->subscriptionTiers:Ljava/util/ArrayList;

    .line 303
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 306
    move-result v3

    .line 307
    move v5, v6

    .line 308
    move v9, v5

    .line 309
    :cond_c
    :goto_7
    if-ge v9, v3, :cond_e

    .line 311
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    move-result-object v10

    .line 315
    add-int/lit8 v9, v9, 0x1

    .line 317
    check-cast v10, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;

    .line 319
    sget-object v11, Lorg/telegram/messenger/BillingController;->PREMIUM_PRODUCT_DETAILS:Lx4/l;

    .line 321
    invoke-virtual {v10, v11}, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;->setGooglePlayProductDetails(Lx4/l;)V

    .line 324
    invoke-virtual {v10}, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;->getPricePerYear()J

    .line 327
    move-result-wide v11

    .line 328
    cmp-long v11, v11, v7

    .line 330
    if-lez v11, :cond_d

    .line 332
    invoke-virtual {v10}, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;->getPricePerYear()J

    .line 335
    move-result-wide v7

    .line 336
    :cond_d
    invoke-virtual {v10}, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;->getOfferDetails()Lx4/k;

    .line 339
    move-result-object v10

    .line 340
    if-eqz v10, :cond_c

    .line 342
    move/from16 v5, v16

    .line 344
    goto :goto_7

    .line 345
    :cond_e
    if-eqz v5, :cond_10

    .line 347
    move v1, v6

    .line 348
    :goto_8
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 350
    iget-object v3, v3, Lorg/telegram/ui/PremiumPreviewFragment;->subscriptionTiers:Ljava/util/ArrayList;

    .line 352
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 355
    move-result v3

    .line 356
    if-ge v1, v3, :cond_10

    .line 358
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 360
    iget-object v3, v3, Lorg/telegram/ui/PremiumPreviewFragment;->subscriptionTiers:Ljava/util/ArrayList;

    .line 362
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 365
    move-result-object v3

    .line 366
    check-cast v3, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;

    .line 368
    invoke-virtual {v3}, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;->getOfferDetails()Lx4/k;

    .line 371
    move-result-object v3

    .line 372
    if-nez v3, :cond_f

    .line 374
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 376
    iget-object v3, v3, Lorg/telegram/ui/PremiumPreviewFragment;->subscriptionTiers:Ljava/util/ArrayList;

    .line 378
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 381
    add-int/lit8 v1, v1, -0x1

    .line 383
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 385
    goto :goto_8

    .line 386
    :cond_10
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 388
    iget-object v1, v1, Lorg/telegram/ui/PremiumPreviewFragment;->subscriptionTiers:Ljava/util/ArrayList;

    .line 390
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 393
    move-result v3

    .line 394
    move v5, v6

    .line 395
    :goto_9
    if-ge v5, v3, :cond_11

    .line 397
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 400
    move-result-object v9

    .line 401
    add-int/lit8 v5, v5, 0x1

    .line 403
    check-cast v9, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;

    .line 405
    invoke-virtual {v9, v7, v8}, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;->setPricePerYearRegular(J)V

    .line 408
    goto :goto_9

    .line 409
    :cond_11
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 411
    iget v1, v1, Lorg/telegram/ui/PremiumPreviewFragment;->selectedTierIndex:I

    .line 413
    if-ne v1, v2, :cond_14

    .line 415
    move v1, v6

    .line 416
    :goto_a
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 418
    iget-object v3, v3, Lorg/telegram/ui/PremiumPreviewFragment;->subscriptionTiers:Ljava/util/ArrayList;

    .line 420
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 423
    move-result v3

    .line 424
    if-ge v1, v3, :cond_13

    .line 426
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 428
    iget-object v3, v3, Lorg/telegram/ui/PremiumPreviewFragment;->subscriptionTiers:Ljava/util/ArrayList;

    .line 430
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 433
    move-result-object v3

    .line 434
    check-cast v3, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;

    .line 436
    invoke-virtual {v3}, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;->getMonths()I

    .line 439
    move-result v3

    .line 440
    if-ne v3, v4, :cond_12

    .line 442
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 444
    iput v1, v3, Lorg/telegram/ui/PremiumPreviewFragment;->selectedTierIndex:I

    .line 446
    goto :goto_b

    .line 447
    :cond_12
    add-int/lit8 v1, v1, 0x1

    .line 449
    goto :goto_a

    .line 450
    :cond_13
    :goto_b
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 452
    iget v3, v1, Lorg/telegram/ui/PremiumPreviewFragment;->selectedTierIndex:I

    .line 454
    if-ne v3, v2, :cond_14

    .line 456
    iput v6, v1, Lorg/telegram/ui/PremiumPreviewFragment;->selectedTierIndex:I

    .line 458
    :cond_14
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 460
    invoke-static {v1, v6}, Lorg/telegram/ui/PremiumPreviewFragment;->access$3600(Lorg/telegram/ui/PremiumPreviewFragment;Z)V

    .line 463
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->tierListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 465
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v1}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 472
    return-void
.end method

.method public updateText()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/PremiumPreviewFragment;->access$1800(Lorg/telegram/ui/PremiumPreviewFragment;)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_3

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->titleView:Landroid/widget/TextView;

    .line 12
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 14
    invoke-static {v2}, Lorg/telegram/ui/PremiumPreviewFragment;->access$3700(Lorg/telegram/ui/PremiumPreviewFragment;)Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    sget v2, Lorg/telegram/messenger/R$string;->TelegramPremiumSubscribedTitle:I

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget v2, Lorg/telegram/messenger/R$string;->TelegramPremium:I

    .line 25
    :goto_0
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->subtitleView:Landroid/widget/TextView;

    .line 34
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 36
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_2

    .line 46
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 48
    invoke-static {v2}, Lorg/telegram/ui/PremiumPreviewFragment;->access$3700(Lorg/telegram/ui/PremiumPreviewFragment;)Z

    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    sget v2, Lorg/telegram/messenger/R$string;->TelegramPremiumSubtitle:I

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    :goto_1
    sget v2, Lorg/telegram/messenger/R$string;->TelegramPremiumSubscribedSubtitle:I

    .line 60
    :goto_2
    invoke-static {v2, v0}, Lorg/telegram/messenger/s;->k(ILandroid/widget/TextView;)V

    .line 63
    goto :goto_6

    .line 64
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 66
    invoke-static {v0}, Lorg/telegram/ui/PremiumPreviewFragment;->access$1800(Lorg/telegram/ui/PremiumPreviewFragment;)I

    .line 69
    move-result v0

    .line 70
    if-ne v0, v1, :cond_7

    .line 72
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->titleView:Landroid/widget/TextView;

    .line 74
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 76
    invoke-static {v2}, Lorg/telegram/ui/PremiumPreviewFragment;->access$3700(Lorg/telegram/ui/PremiumPreviewFragment;)Z

    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_4

    .line 82
    sget v2, Lorg/telegram/messenger/R$string;->TelegramPremiumSubscribedTitle:I

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    sget v2, Lorg/telegram/messenger/R$string;->TelegramBusiness:I

    .line 87
    :goto_3
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->subtitleView:Landroid/widget/TextView;

    .line 96
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 98
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_6

    .line 108
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 110
    invoke-static {v2}, Lorg/telegram/ui/PremiumPreviewFragment;->access$3700(Lorg/telegram/ui/PremiumPreviewFragment;)Z

    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_5

    .line 116
    goto :goto_4

    .line 117
    :cond_5
    sget v2, Lorg/telegram/messenger/R$string;->TelegramBusinessSubtitleTemp:I

    .line 119
    goto :goto_5

    .line 120
    :cond_6
    :goto_4
    sget v2, Lorg/telegram/messenger/R$string;->TelegramBusinessSubscribedSubtitleTemp:I

    .line 122
    :goto_5
    invoke-static {v2, v0}, Lorg/telegram/messenger/s;->k(ILandroid/widget/TextView;)V

    .line 125
    :cond_7
    :goto_6
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->subtitleView:Landroid/widget/TextView;

    .line 127
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 130
    move-result-object v0

    .line 131
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 133
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 135
    const/high16 v3, 0x42280000    # 42.0f

    .line 137
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 140
    move-result v3

    .line 141
    sub-int/2addr v2, v3

    .line 142
    iget-object v3, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->subtitleView:Landroid/widget/TextView;

    .line 144
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 147
    move-result-object v3

    .line 148
    iget-object v4, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->subtitleView:Landroid/widget/TextView;

    .line 150
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 153
    move-result-object v4

    .line 154
    invoke-static {v3, v4}, Lorg/telegram/ui/Stories/recorder/HintView2;->cutInFancyHalf(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 157
    move-result v3

    .line 158
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 161
    move-result v2

    .line 162
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 164
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 166
    invoke-static {v0}, Lorg/telegram/ui/PremiumPreviewFragment;->access$3700(Lorg/telegram/ui/PremiumPreviewFragment;)Z

    .line 169
    move-result v0

    .line 170
    const/4 v2, 0x0

    .line 171
    if-nez v0, :cond_9

    .line 173
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->IS_BILLING_UNAVAILABLE:Z

    .line 175
    if-nez v0, :cond_9

    .line 177
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 179
    iget-object v0, v0, Lorg/telegram/ui/PremiumPreviewFragment;->subscriptionTiers:Ljava/util/ArrayList;

    .line 181
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 184
    move-result v0

    .line 185
    if-gt v0, v1, :cond_8

    .line 187
    goto :goto_7

    .line 188
    :cond_8
    move v0, v2

    .line 189
    goto :goto_8

    .line 190
    :cond_9
    :goto_7
    move v0, v1

    .line 191
    :goto_8
    iget-boolean v3, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->setTierListViewVisibility:Z

    .line 193
    if-eqz v3, :cond_b

    .line 195
    if-nez v0, :cond_a

    .line 197
    goto :goto_9

    .line 198
    :cond_a
    iget-object v3, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->tierListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 200
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 203
    move-result v3

    .line 204
    if-nez v3, :cond_d

    .line 206
    if-eqz v0, :cond_d

    .line 208
    iget-boolean v3, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->tierListViewVisible:Z

    .line 210
    if-ne v3, v0, :cond_d

    .line 212
    iget-object v3, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->tierListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 214
    const/4 v4, 0x2

    .line 215
    new-array v4, v4, [F

    .line 217
    fill-array-data v4, :array_0

    .line 220
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 223
    move-result-object v4

    .line 224
    const-wide/16 v5, 0xfa

    .line 226
    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 229
    move-result-object v4

    .line 230
    new-instance v5, Lorg/telegram/ui/dv;

    .line 232
    invoke-direct {v5, v2, v3, p0, v4}, Lorg/telegram/ui/dv;-><init>(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 238
    new-instance v2, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView$4;

    .line 240
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView$4;-><init>(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;Landroid/view/View;)V

    .line 243
    invoke-virtual {v4, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 246
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 248
    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 251
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    .line 254
    goto :goto_a

    .line 255
    :cond_b
    :goto_9
    iget-object v3, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->tierListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 257
    if-eqz v0, :cond_c

    .line 259
    const/16 v2, 0x8

    .line 261
    :cond_c
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setVisibility(I)V

    .line 264
    iput-boolean v1, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->setTierListViewVisibility:Z

    .line 266
    :cond_d
    :goto_a
    xor-int/2addr v0, v1

    .line 267
    iput-boolean v0, p0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->tierListViewVisible:Z

    .line 269
    return-void

    .line 270
    nop

    .line 271
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
