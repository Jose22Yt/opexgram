.class public final synthetic Ltg/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltg/d;->a:I

    iput-object p1, p0, Ltg/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget v0, p0, Ltg/d;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ltg/d;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lwb/g;

    .line 10
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Float;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19
    move-result p1

    .line 20
    invoke-interface {v0, p1}, Lwb/g;->c(F)V

    .line 23
    return-void

    .line 24
    :pswitch_0    # 0x15
    iget-object v0, p0, Ltg/d;->b:Ljava/lang/Object;

    .line 26
    check-cast v0, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$SearchUsersCell;

    .line 28
    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$SearchUsersCell;->a(Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$SearchUsersCell;Landroid/animation/ValueAnimator;)V

    .line 31
    return-void

    .line 32
    :pswitch_1    # 0x14
    iget-object v0, p0, Ltg/d;->b:Ljava/lang/Object;

    .line 34
    check-cast v0, Lorg/telegram/ui/Stories/recorder/StoryModeTabs;

    .line 36
    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/recorder/StoryModeTabs;->c(Lorg/telegram/ui/Stories/recorder/StoryModeTabs;Landroid/animation/ValueAnimator;)V

    .line 39
    return-void

    .line 40
    :pswitch_2    # 0x13
    iget-object v0, p0, Ltg/d;->b:Ljava/lang/Object;

    .line 42
    check-cast v0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;

    .line 44
    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->d(Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;Landroid/animation/ValueAnimator;)V

    .line 47
    return-void

    .line 48
    :pswitch_3    # 0x12
    iget-object v0, p0, Ltg/d;->b:Ljava/lang/Object;

    .line 50
    check-cast v0, Lorg/telegram/ui/Stories/recorder/PreviewButtons;

    .line 52
    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/recorder/PreviewButtons;->a(Lorg/telegram/ui/Stories/recorder/PreviewButtons;Landroid/animation/ValueAnimator;)V

    .line 55
    return-void

    .line 56
    :pswitch_4    # 0x11
    iget-object v0, p0, Ltg/d;->b:Ljava/lang/Object;

    .line 58
    check-cast v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;

    .line 60
    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->c(Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;Landroid/animation/ValueAnimator;)V

    .line 63
    return-void

    .line 64
    :pswitch_5    # 0x10
    iget-object v0, p0, Ltg/d;->b:Ljava/lang/Object;

    .line 66
    check-cast v0, Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 68
    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->c(Lorg/telegram/ui/Stories/recorder/HintView2;Landroid/animation/ValueAnimator;)V

    .line 71
    return-void

    .line 72
    :pswitch_6    # 0xf
    iget-object v0, p0, Ltg/d;->b:Ljava/lang/Object;

    .line 74
    check-cast v0, Lorg/telegram/ui/Stories/recorder/GallerySheet;

    .line 76
    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/recorder/GallerySheet;->r(Lorg/telegram/ui/Stories/recorder/GallerySheet;Landroid/animation/ValueAnimator;)V

    .line 79
    return-void

    .line 80
    :pswitch_7    # 0xe
    iget-object v0, p0, Ltg/d;->b:Ljava/lang/Object;

    .line 82
    check-cast v0, Lorg/telegram/ui/Stories/recorder/FlashViews;

    .line 84
    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/recorder/FlashViews;->b(Lorg/telegram/ui/Stories/recorder/FlashViews;Landroid/animation/ValueAnimator;)V

    .line 87
    return-void

    .line 88
    :pswitch_8    # 0xd
    iget-object v0, p0, Ltg/d;->b:Ljava/lang/Object;

    .line 90
    check-cast v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutButton$CollageLayoutListView;

    .line 92
    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/recorder/CollageLayoutButton$CollageLayoutListView;->b(Lorg/telegram/ui/Stories/recorder/CollageLayoutButton$CollageLayoutListView;Landroid/animation/ValueAnimator;)V

    .line 95
    return-void

    .line 96
    :pswitch_9    # 0xc
    iget-object v0, p0, Ltg/d;->b:Ljava/lang/Object;

    .line 98
    check-cast v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;

    .line 100
    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->b(Lorg/telegram/ui/Stories/recorder/CaptionContainerView;Landroid/animation/ValueAnimator;)V

    .line 103
    return-void

    .line 104
    :pswitch_a    # 0xb
    iget-object v0, p0, Ltg/d;->b:Ljava/lang/Object;

    .line 106
    check-cast v0, Lorg/telegram/ui/Components/Reactions/ChatSelectionReactionMenuOverlay;

    .line 108
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/Reactions/ChatSelectionReactionMenuOverlay;->a(Lorg/telegram/ui/Components/Reactions/ChatSelectionReactionMenuOverlay;Landroid/animation/ValueAnimator;)V

    .line 111
    return-void

    .line 112
    :pswitch_b    # 0xa
    iget-object v0, p0, Ltg/d;->b:Ljava/lang/Object;

    .line 114
    check-cast v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;

    .line 116
    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->d(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;Landroid/animation/ValueAnimator;)V

    .line 119
    return-void

    .line 120
    :pswitch_c    # 0x9
    iget-object v0, p0, Ltg/d;->b:Ljava/lang/Object;

    .line 122
    check-cast v0, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell;

    .line 124
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell;->b(Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell;Landroid/animation/ValueAnimator;)V

    .line 127
    return-void

    .line 128
    :pswitch_d    # 0x8
    iget-object v0, p0, Ltg/d;->b:Ljava/lang/Object;

    .line 130
    check-cast v0, Lorg/telegram/ui/Stories/StoryCaptionView$StoryCaptionTextView;

    .line 132
    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/StoryCaptionView$StoryCaptionTextView;->a(Lorg/telegram/ui/Stories/StoryCaptionView$StoryCaptionTextView;Landroid/animation/ValueAnimator;)V

    .line 135
    return-void

    .line 136
    :pswitch_e    # 0x7
    iget-object v0, p0, Ltg/d;->b:Ljava/lang/Object;

    .line 138
    check-cast v0, Lorg/telegram/ui/Stories/StoriesIntro;

    .line 140
    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/StoriesIntro;->a(Lorg/telegram/ui/Stories/StoriesIntro;Landroid/animation/ValueAnimator;)V

    .line 143
    return-void

    .line 144
    :pswitch_f    # 0x6
    iget-object v0, p0, Ltg/d;->b:Ljava/lang/Object;

    .line 146
    check-cast v0, Lorg/telegram/ui/Stories/SelfStoryViewsView;

    .line 148
    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/SelfStoryViewsView;->a(Lorg/telegram/ui/Stories/SelfStoryViewsView;Landroid/animation/ValueAnimator;)V

    .line 151
    return-void

    .line 152
    :pswitch_10    # 0x5
    iget-object v0, p0, Ltg/d;->b:Ljava/lang/Object;

    .line 154
    check-cast v0, Lorg/telegram/ui/Stories/ProfileStoriesView;

    .line 156
    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/ProfileStoriesView;->c(Lorg/telegram/ui/Stories/ProfileStoriesView;Landroid/animation/ValueAnimator;)V

    .line 159
    return-void

    .line 160
    :pswitch_11    # 0x4
    iget-object v0, p0, Ltg/d;->b:Ljava/lang/Object;

    .line 162
    check-cast v0, Lorg/telegram/ui/Stories/PeerStoriesView$PeerHeaderView;

    .line 164
    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/PeerStoriesView$PeerHeaderView;->a(Lorg/telegram/ui/Stories/PeerStoriesView$PeerHeaderView;Landroid/animation/ValueAnimator;)V

    .line 167
    return-void

    .line 168
    :pswitch_12    # 0x3
    iget-object v0, p0, Ltg/d;->b:Ljava/lang/Object;

    .line 170
    check-cast v0, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView;

    .line 172
    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView;->c(Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView;Landroid/animation/ValueAnimator;)V

    .line 175
    return-void

    .line 176
    :pswitch_13    # 0x2
    iget-object v0, p0, Ltg/d;->b:Ljava/lang/Object;

    .line 178
    check-cast v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;

    .line 180
    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->h(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;Landroid/animation/ValueAnimator;)V

    .line 183
    return-void

    .line 184
    :pswitch_14    # 0x1
    iget-object v0, p0, Ltg/d;->b:Ljava/lang/Object;

    .line 186
    check-cast v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;

    .line 188
    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->a(Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;Landroid/animation/ValueAnimator;)V

    .line 191
    return-void

    .line 192
    :pswitch_15    # 0x0
    iget-object v0, p0, Ltg/d;->b:Ljava/lang/Object;

    .line 194
    check-cast v0, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;

    .line 196
    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->c(Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;Landroid/animation/ValueAnimator;)V

    .line 199
    return-void

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15    # 0x0
        :pswitch_14    # 0x1
        :pswitch_13    # 0x2
        :pswitch_12    # 0x3
        :pswitch_11    # 0x4
        :pswitch_10    # 0x5
        :pswitch_f    # 0x6
        :pswitch_e    # 0x7
        :pswitch_d    # 0x8
        :pswitch_c    # 0x9
        :pswitch_b    # 0xa
        :pswitch_a    # 0xb
        :pswitch_9    # 0xc
        :pswitch_8    # 0xd
        :pswitch_7    # 0xe
        :pswitch_6    # 0xf
        :pswitch_5    # 0x10
        :pswitch_4    # 0x11
        :pswitch_3    # 0x12
        :pswitch_2    # 0x13
        :pswitch_1    # 0x14
        :pswitch_0    # 0x15
    .end packed-switch
.end method
