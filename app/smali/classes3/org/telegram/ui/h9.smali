.class public final synthetic Lorg/telegram/ui/h9;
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
    iput p2, p0, Lorg/telegram/ui/h9;->a:I

    iput-object p1, p0, Lorg/telegram/ui/h9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/h9;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/h9;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/CrossfadeDrawable;

    invoke-static {v0, p1}, Lorg/telegram/ui/ChatActivity;->R4(Lorg/telegram/ui/Components/CrossfadeDrawable;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_0    # 0x1c
    iget-object v0, p0, Lorg/telegram/ui/h9;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChannelCreateActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/ChannelCreateActivity;->y(Lorg/telegram/ui/ChannelCreateActivity;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1    # 0x1b
    iget-object v0, p0, Lorg/telegram/ui/h9;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/CalendarActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/CalendarActivity;->f(Lorg/telegram/ui/CalendarActivity;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2    # 0x1a
    iget-object v0, p0, Lorg/telegram/ui/h9;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/CacheControlActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/CacheControlActivity;->x(Lorg/telegram/ui/CacheControlActivity;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3    # 0x19
    iget-object v0, p0, Lorg/telegram/ui/h9;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;

    invoke-static {v0, p1}, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->a(Lorg/telegram/ui/AvatarPreviewPagerIndicator;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4    # 0x18
    iget-object v0, p0, Lorg/telegram/ui/h9;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ArticleViewer$ErrorContainer;

    invoke-static {v0, p1}, Lorg/telegram/ui/ArticleViewer$ErrorContainer;->a(Lorg/telegram/ui/ArticleViewer$ErrorContainer;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5    # 0x17
    iget-object v0, p0, Lorg/telegram/ui/h9;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;

    invoke-static {v0, p1}, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->r(Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6    # 0x16
    iget-object v0, p0, Lorg/telegram/ui/h9;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/TopicCreateFragment$4;

    invoke-static {v0, p1}, Lorg/telegram/ui/TopicCreateFragment$4;->a(Lorg/telegram/ui/TopicCreateFragment$4;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_7    # 0x15
    iget-object v0, p0, Lorg/telegram/ui/h9;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ThemePreviewActivity$8;

    invoke-static {v0, p1}, Lorg/telegram/ui/ThemePreviewActivity$8;->a(Lorg/telegram/ui/ThemePreviewActivity$8;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_8    # 0x14
    iget-object v0, p0, Lorg/telegram/ui/h9;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$SelectStatusDurationDialog;

    invoke-static {v0, p1}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$SelectStatusDurationDialog;->h(Lorg/telegram/ui/SelectAnimatedEmojiDialog$SelectStatusDurationDialog;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_9    # 0x13
    iget-object v0, p0, Lorg/telegram/ui/h9;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$HeaderView;

    invoke-static {v0, p1}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$HeaderView;->a(Lorg/telegram/ui/SelectAnimatedEmojiDialog$HeaderView;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_a    # 0x12
    iget-object v0, p0, Lorg/telegram/ui/h9;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$17;

    invoke-static {v0, p1}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$17;->a(Lorg/telegram/ui/SelectAnimatedEmojiDialog$17;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_b    # 0x11
    iget-object v0, p0, Lorg/telegram/ui/h9;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/SecretMediaViewer$13;

    invoke-static {v0, p1}, Lorg/telegram/ui/SecretMediaViewer$13;->a(Lorg/telegram/ui/SecretMediaViewer$13;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_c    # 0x10
    iget-object v0, p0, Lorg/telegram/ui/h9;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/SecretMediaViewer$12;

    invoke-static {v0, p1}, Lorg/telegram/ui/SecretMediaViewer$12;->a(Lorg/telegram/ui/SecretMediaViewer$12;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_d    # 0xf
    iget-object v0, p0, Lorg/telegram/ui/h9;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/SecretMediaViewer$11;

    invoke-static {v0, p1}, Lorg/telegram/ui/SecretMediaViewer$11;->a(Lorg/telegram/ui/SecretMediaViewer$11;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_e    # 0xe
    iget-object v0, p0, Lorg/telegram/ui/h9;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ProfileActivity$PagerIndicatorView;

    invoke-static {v0, p1}, Lorg/telegram/ui/ProfileActivity$PagerIndicatorView;->b(Lorg/telegram/ui/ProfileActivity$PagerIndicatorView;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_f    # 0xd
    iget-object v0, p0, Lorg/telegram/ui/h9;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;

    invoke-static {v0, p1}, Lorg/telegram/ui/ProfileActivity$OverlaysView;->a(Lorg/telegram/ui/ProfileActivity$OverlaysView;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_10    # 0xc
    iget-object v0, p0, Lorg/telegram/ui/h9;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ProfileActivity$9;

    invoke-static {v0, p1}, Lorg/telegram/ui/ProfileActivity$9;->B0(Lorg/telegram/ui/ProfileActivity$9;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_11    # 0xb
    iget-object v0, p0, Lorg/telegram/ui/h9;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ProfileActivity$13;

    invoke-static {v0, p1}, Lorg/telegram/ui/ProfileActivity$13;->g(Lorg/telegram/ui/ProfileActivity$13;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_12    # 0xa
    iget-object v0, p0, Lorg/telegram/ui/h9;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PhotoViewer$FirstFrameView;

    invoke-static {v0, p1}, Lorg/telegram/ui/PhotoViewer$FirstFrameView;->b(Lorg/telegram/ui/PhotoViewer$FirstFrameView;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_13    # 0x9
    iget-object v0, p0, Lorg/telegram/ui/h9;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PhotoViewer$80;

    invoke-static {v0, p1}, Lorg/telegram/ui/PhotoViewer$80;->a(Lorg/telegram/ui/PhotoViewer$80;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_14    # 0x8
    iget-object v0, p0, Lorg/telegram/ui/h9;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PhotoViewer$78;

    invoke-static {v0, p1}, Lorg/telegram/ui/PhotoViewer$78;->a(Lorg/telegram/ui/PhotoViewer$78;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_15    # 0x7
    iget-object v0, p0, Lorg/telegram/ui/h9;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PhotoViewer$77;

    invoke-static {v0, p1}, Lorg/telegram/ui/PhotoViewer$77;->a(Lorg/telegram/ui/PhotoViewer$77;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_16    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/h9;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PhotoViewer$76;

    invoke-static {v0, p1}, Lorg/telegram/ui/PhotoViewer$76;->a(Lorg/telegram/ui/PhotoViewer$76;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_17    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/h9;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;

    invoke-static {v0, p1}, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;->a(Lorg/telegram/ui/NotificationPermissionDialog$CounterView;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_18    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/h9;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/GroupCallActivity$GroupCallItemAnimator;

    invoke-static {v0, p1}, Lorg/telegram/ui/GroupCallActivity$GroupCallItemAnimator;->f(Lorg/telegram/ui/GroupCallActivity$GroupCallItemAnimator;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_19    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/h9;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCell$EncryptionCallDialog;

    invoke-static {v0, p1}, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCell$EncryptionCallDialog;->c(Lorg/telegram/ui/GroupCallActivity$CallEncryptionCell$EncryptionCallDialog;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1a    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/h9;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/FilterCreateActivity$LinkCell;

    invoke-static {v0, p1}, Lorg/telegram/ui/FilterCreateActivity$LinkCell;->c(Lorg/telegram/ui/FilterCreateActivity$LinkCell;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1b    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/h9;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;

    invoke-static {v0, p1}, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->a(Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1c    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/h9;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChatActivity$59;

    invoke-static {v0, p1}, Lorg/telegram/ui/ChatActivity$59;->g(Lorg/telegram/ui/ChatActivity$59;Landroid/animation/ValueAnimator;)V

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
