.class public final synthetic Lorg/telegram/ui/Components/i8;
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
    iput p2, p0, Lorg/telegram/ui/Components/i8;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Components/i8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/i8;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Components/i8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->a(Lorg/telegram/ui/Components/CounterView$CounterDrawable;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_0    # 0x1c
    iget-object v0, p0, Lorg/telegram/ui/Components/i8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/ChatThemeBottomSheet;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/ChatThemeBottomSheet;->H(Lorg/telegram/ui/Components/ChatThemeBottomSheet;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1    # 0x1b
    iget-object v0, p0, Lorg/telegram/ui/Components/i8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/ChatSearchTabs;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/ChatSearchTabs;->a(Lorg/telegram/ui/Components/ChatSearchTabs;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2    # 0x1a
    iget-object v0, p0, Lorg/telegram/ui/Components/i8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->j(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3    # 0x19
    iget-object v0, p0, Lorg/telegram/ui/Components/i8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->a(Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4    # 0x18
    iget-object v0, p0, Lorg/telegram/ui/Components/i8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/ButtonBounce;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/ButtonBounce;->a(Lorg/telegram/ui/Components/ButtonBounce;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5    # 0x17
    iget-object v0, p0, Lorg/telegram/ui/Components/i8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;->a(Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6    # 0x16
    iget-object v0, p0, Lorg/telegram/ui/Components/i8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/BatteryDrawable;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/BatteryDrawable;->a(Lorg/telegram/ui/Components/BatteryDrawable;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_7    # 0x15
    iget-object v0, p0, Lorg/telegram/ui/Components/i8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/AvatarsDrawable;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/AvatarsDrawable;->a(Lorg/telegram/ui/Components/AvatarsDrawable;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_8    # 0x14
    iget-object v0, p0, Lorg/telegram/ui/Components/i8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/AvatarConstructorFragment;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/AvatarConstructorFragment;->f(Lorg/telegram/ui/Components/AvatarConstructorFragment;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_9    # 0x13
    iget-object v0, p0, Lorg/telegram/ui/Components/i8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/AttachBotIntroTopView;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/AttachBotIntroTopView;->b(Lorg/telegram/ui/Components/AttachBotIntroTopView;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_a    # 0x12
    iget-object v0, p0, Lorg/telegram/ui/Components/i8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->b(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_b    # 0x11
    iget-object v0, p0, Lorg/telegram/ui/Components/i8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/TrendingStickersAlert$AlertContainerView;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/TrendingStickersAlert$AlertContainerView;->c(Lorg/telegram/ui/Components/TrendingStickersAlert$AlertContainerView;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_c    # 0x10
    iget-object v0, p0, Lorg/telegram/ui/Components/i8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BlurBackgroundTask;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BlurBackgroundTask;->b(Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BlurBackgroundTask;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_d    # 0xf
    iget-object v0, p0, Lorg/telegram/ui/Components/i8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/EditTextCaption;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/ShareAlert$23;->d(Lorg/telegram/ui/Components/EditTextCaption;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_e    # 0xe
    iget-object v0, p0, Lorg/telegram/ui/Components/i8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/ShareAlert$22;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/ShareAlert$22;->a(Lorg/telegram/ui/Components/ShareAlert$22;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_f    # 0xd
    iget-object v0, p0, Lorg/telegram/ui/Components/i8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/ScrollableHorizontalScrollView;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/ScrollableHorizontalScrollView;->a(Lorg/telegram/ui/Components/ScrollableHorizontalScrollView;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_10    # 0xc
    iget-object v0, p0, Lorg/telegram/ui/Components/i8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/ScrollSlidingTabStrip$3;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/ScrollSlidingTabStrip$3;->a(Lorg/telegram/ui/Components/ScrollSlidingTabStrip$3;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_11    # 0xb
    iget-object v0, p0, Lorg/telegram/ui/Components/i8;->b:Ljava/lang/Object;

    check-cast v0, Lp0/a;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/ReactionsContainerLayout$LeftRightShadowsListener;->c(Lp0/a;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_12    # 0xa
    iget-object v0, p0, Lorg/telegram/ui/Components/i8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/ReactionsContainerLayout$InternalImageView;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/ReactionsContainerLayout$InternalImageView;->a(Lorg/telegram/ui/Components/ReactionsContainerLayout$InternalImageView;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_13    # 0x9
    iget-object v0, p0, Lorg/telegram/ui/Components/i8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->b(Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_14    # 0x8
    iget-object v0, p0, Lorg/telegram/ui/Components/i8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/PasscodeView$9;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/PasscodeView$9;->c(Lorg/telegram/ui/Components/PasscodeView$9;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_15    # 0x7
    iget-object v0, p0, Lorg/telegram/ui/Components/i8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/InviteMembersBottomSheet$SpansContainer;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/InviteMembersBottomSheet$SpansContainer;->b(Lorg/telegram/ui/Components/InviteMembersBottomSheet$SpansContainer;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_16    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/Components/i8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/FilterTabsView$4;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/FilterTabsView$4;->g(Lorg/telegram/ui/Components/FilterTabsView$4;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_17    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/Components/i8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/EmojiView$SearchField;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/EmojiView$SearchField;->e(Lorg/telegram/ui/Components/EmojiView$SearchField;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_18    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/Components/i8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabsView;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabsView;->b(Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabsView;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_19    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/Components/i8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPackHeader;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPackHeader;->g(Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPackHeader;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1a    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/Components/i8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$PreviewGroupsView$PreviewGroupCell$MediaCell;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$PreviewGroupsView$PreviewGroupCell$MediaCell;->a(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$PreviewGroupsView$PreviewGroupCell$MediaCell;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1b    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Components/i8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/ChatAttachAlert$17;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert$17;->a(Lorg/telegram/ui/Components/ChatAttachAlert$17;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1c    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Components/i8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/ChatAttachAlert$1;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert$1;->d(Lorg/telegram/ui/Components/ChatAttachAlert$1;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
