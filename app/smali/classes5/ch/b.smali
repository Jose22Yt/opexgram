.class public final synthetic Lch/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lch/b;->a:I

    iput-object p1, p0, Lch/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lch/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget v0, p0, Lch/b;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lch/b;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 10
    iget-object v1, p0, Lch/b;->c:Ljava/lang/Object;

    .line 12
    check-cast v1, Ljava/util/ArrayList;

    .line 14
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->g(Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;Ljava/util/ArrayList;Landroid/animation/ValueAnimator;)V

    .line 17
    return-void

    .line 18
    :pswitch_0    # 0xc
    iget-object v0, p0, Lch/b;->b:Ljava/lang/Object;

    .line 20
    check-cast v0, Lorg/telegram/ui/Stories/ProfileStoriesView;

    .line 22
    iget-object v1, p0, Lch/b;->c:Ljava/lang/Object;

    .line 24
    check-cast v1, [Z

    .line 26
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Stories/ProfileStoriesView;->e(Lorg/telegram/ui/Stories/ProfileStoriesView;[ZLandroid/animation/ValueAnimator;)V

    .line 29
    return-void

    .line 30
    :pswitch_1    # 0xb
    iget-object v0, p0, Lch/b;->b:Ljava/lang/Object;

    .line 32
    check-cast v0, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;

    .line 34
    iget-object v1, p0, Lch/b;->c:Ljava/lang/Object;

    .line 36
    check-cast v1, Landroid/view/View;

    .line 38
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->b(Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;Landroid/view/View;Landroid/animation/ValueAnimator;)V

    .line 41
    return-void

    .line 42
    :pswitch_2    # 0xa
    iget-object v0, p0, Lch/b;->b:Ljava/lang/Object;

    .line 44
    check-cast v0, Lorg/telegram/ui/Stars/SuperRipple;

    .line 46
    iget-object v1, p0, Lch/b;->c:Ljava/lang/Object;

    .line 48
    check-cast v1, Lorg/telegram/ui/Stars/SuperRipple$Effect;

    .line 50
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Stars/SuperRipple;->a(Lorg/telegram/ui/Stars/SuperRipple;Lorg/telegram/ui/Stars/SuperRipple$Effect;Landroid/animation/ValueAnimator;)V

    .line 53
    return-void

    .line 54
    :pswitch_3    # 0x9
    iget-object p1, p0, Lch/b;->b:Ljava/lang/Object;

    .line 56
    check-cast p1, Lda/d;

    .line 58
    iget-object p1, p1, Lda/d;->b:Ljava/lang/Object;

    .line 60
    check-cast p1, Lf/b0;

    .line 62
    iget-object p1, p1, Lf/b0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Landroid/view/View;

    .line 70
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 73
    return-void

    .line 74
    :pswitch_4    # 0x8
    iget-object v0, p0, Lch/b;->b:Ljava/lang/Object;

    .line 76
    check-cast v0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;

    .line 78
    iget-object v1, p0, Lch/b;->c:Ljava/lang/Object;

    .line 80
    check-cast v1, [Z

    .line 82
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->k(Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;[ZLandroid/animation/ValueAnimator;)V

    .line 85
    return-void

    .line 86
    :pswitch_5    # 0x7
    iget-object v0, p0, Lch/b;->b:Ljava/lang/Object;

    .line 88
    check-cast v0, Lorg/telegram/ui/Components/Forum/ForumBubbleDrawable;

    .line 90
    iget-object v1, p0, Lch/b;->c:Ljava/lang/Object;

    .line 92
    check-cast v1, [I

    .line 94
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Components/Forum/ForumBubbleDrawable;->a(Lorg/telegram/ui/Components/Forum/ForumBubbleDrawable;[ILandroid/animation/ValueAnimator;)V

    .line 97
    return-void

    .line 98
    :pswitch_6    # 0x6
    iget-object v0, p0, Lch/b;->b:Ljava/lang/Object;

    .line 100
    check-cast v0, Llc/y;

    .line 102
    iget-object v1, p0, Lch/b;->c:Ljava/lang/Object;

    .line 104
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBar;

    .line 106
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljava/lang/Float;

    .line 112
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 115
    move-result p1

    .line 116
    iput p1, v0, Llc/y;->g:F

    .line 118
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_0

    .line 124
    instance-of p1, p1, Landroid/graphics/drawable/ColorDrawable;

    .line 126
    if-eqz p1, :cond_1

    .line 128
    :cond_0
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBar;->getBackgroundColor()I

    .line 131
    move-result p1

    .line 132
    invoke-virtual {v1, p1}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackgroundColor(I)V

    .line 135
    :cond_1
    return-void

    .line 136
    :pswitch_7    # 0x5
    iget-object v0, p0, Lch/b;->b:Ljava/lang/Object;

    .line 138
    check-cast v0, Lorg/telegram/ui/Charts/PieChartView;

    .line 140
    iget-object v1, p0, Lch/b;->c:Ljava/lang/Object;

    .line 142
    check-cast v1, Lorg/telegram/ui/Charts/PieChartViewData;

    .line 144
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Charts/PieChartView;->g(Lorg/telegram/ui/Charts/PieChartView;Lorg/telegram/ui/Charts/PieChartViewData;Landroid/animation/ValueAnimator;)V

    .line 147
    return-void

    .line 148
    :pswitch_8    # 0x4
    iget-object v0, p0, Lch/b;->b:Ljava/lang/Object;

    .line 150
    check-cast v0, Lorg/telegram/ui/Charts/BaseChartView;

    .line 152
    iget-object v1, p0, Lch/b;->c:Ljava/lang/Object;

    .line 154
    check-cast v1, Lorg/telegram/ui/Charts/view_data/ChartBottomSignatureData;

    .line 156
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Charts/BaseChartView;->c(Lorg/telegram/ui/Charts/BaseChartView;Lorg/telegram/ui/Charts/view_data/ChartBottomSignatureData;Landroid/animation/ValueAnimator;)V

    .line 159
    return-void

    .line 160
    :pswitch_9    # 0x3
    iget-object v0, p0, Lch/b;->b:Ljava/lang/Object;

    .line 162
    check-cast v0, Lorg/telegram/ui/Charts/BaseChartView;

    .line 164
    iget-object v1, p0, Lch/b;->c:Ljava/lang/Object;

    .line 166
    check-cast v1, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;

    .line 168
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Charts/BaseChartView;->e(Lorg/telegram/ui/Charts/BaseChartView;Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;Landroid/animation/ValueAnimator;)V

    .line 171
    return-void

    .line 172
    :pswitch_a    # 0x2
    iget-object v0, p0, Lch/b;->b:Ljava/lang/Object;

    .line 174
    check-cast v0, Landroid/widget/TextView;

    .line 176
    iget-object v1, p0, Lch/b;->c:Ljava/lang/Object;

    .line 178
    check-cast v1, Landroid/widget/TextView;

    .line 180
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Business/QuickRepliesActivity;->j(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/animation/ValueAnimator;)V

    .line 183
    return-void

    .line 184
    :pswitch_b    # 0x1
    iget-object v0, p0, Lch/b;->b:Ljava/lang/Object;

    .line 186
    check-cast v0, Ldc/i;

    .line 188
    iget-object v1, p0, Lch/b;->c:Ljava/lang/Object;

    .line 190
    check-cast v1, Ldc/h;

    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Ljava/lang/Float;

    .line 201
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 204
    move-result p1

    .line 205
    iput p1, v1, Ldc/h;->d:F

    .line 207
    invoke-virtual {v0}, Ldc/i;->a()V

    .line 210
    return-void

    .line 211
    :pswitch_c    # 0x0
    iget-object v0, p0, Lch/b;->b:Ljava/lang/Object;

    .line 213
    check-cast v0, Lorg/telegram/ui/Cells/ChatActionCell$TransitionParams;

    .line 215
    iget-object v1, p0, Lch/b;->c:Ljava/lang/Object;

    .line 217
    check-cast v1, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 219
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->h(Lorg/telegram/ui/Cells/ChatActionCell$TransitionParams;Lorg/telegram/ui/Cells/ChatActionCell;Landroid/animation/ValueAnimator;)V

    .line 222
    return-void

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c    # 0x0
        :pswitch_b    # 0x1
        :pswitch_a    # 0x2
        :pswitch_9    # 0x3
        :pswitch_8    # 0x4
        :pswitch_7    # 0x5
        :pswitch_6    # 0x6
        :pswitch_5    # 0x7
        :pswitch_4    # 0x8
        :pswitch_3    # 0x9
        :pswitch_2    # 0xa
        :pswitch_1    # 0xb
        :pswitch_0    # 0xc
    .end packed-switch
.end method
