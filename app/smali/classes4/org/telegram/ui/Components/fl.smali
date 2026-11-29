.class public final synthetic Lorg/telegram/ui/Components/fl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Components/fl;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Components/fl;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/fl;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Components/fl;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_0    # 0x1c
    iget-object v0, p0, Lorg/telegram/ui/Components/fl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/CaptionPhotoViewer;

    invoke-static {v0}, Lorg/telegram/ui/Components/CaptionPhotoViewer;->f(Lorg/telegram/ui/Components/CaptionPhotoViewer;)V

    return-void

    :pswitch_1    # 0x1b
    iget-object v0, p0, Lorg/telegram/ui/Components/fl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;

    invoke-static {v0}, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->b(Lorg/telegram/ui/Components/CapsuleBlobDrawable;)V

    return-void

    :pswitch_2    # 0x1a
    iget-object v0, p0, Lorg/telegram/ui/Components/fl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/BlurringShader$BlurManager;

    invoke-static {v0}, Lorg/telegram/ui/Components/BlurringShader$BlurManager;->a(Lorg/telegram/ui/Components/BlurringShader$BlurManager;)V

    return-void

    :pswitch_3    # 0x19
    iget-object v0, p0, Lorg/telegram/ui/Components/fl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/BlurringShader;

    invoke-static {v0}, Lorg/telegram/ui/Components/BlurringShader;->a(Lorg/telegram/ui/Components/BlurringShader;)V

    return-void

    :pswitch_4    # 0x18
    iget-object v0, p0, Lorg/telegram/ui/Components/fl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;

    invoke-static {v0}, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->a(Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;)V

    return-void

    :pswitch_5    # 0x17
    iget-object v0, p0, Lorg/telegram/ui/Components/fl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/BlurBehindDrawable;

    invoke-static {v0}, Lorg/telegram/ui/Components/BlurBehindDrawable;->a(Lorg/telegram/ui/Components/BlurBehindDrawable;)V

    return-void

    :pswitch_6    # 0x16
    iget-object v0, p0, Lorg/telegram/ui/Components/fl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/AutoDeletePopupWrapper;

    invoke-static {v0}, Lorg/telegram/ui/Components/AutoDeletePopupWrapper;->c(Lorg/telegram/ui/Components/AutoDeletePopupWrapper;)V

    return-void

    :pswitch_7    # 0x15
    iget-object v0, p0, Lorg/telegram/ui/Components/fl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/AnimatedTextView;

    invoke-static {v0}, Lorg/telegram/ui/Components/AnimatedTextView;->a(Lorg/telegram/ui/Components/AnimatedTextView;)V

    return-void

    :pswitch_8    # 0x14
    iget-object v0, p0, Lorg/telegram/ui/Components/fl;->b:Ljava/lang/Object;

    check-cast v0, Lj1/k;

    invoke-virtual {v0}, Lj1/k;->h()V

    return-void

    :pswitch_9    # 0x13
    iget-object v0, p0, Lorg/telegram/ui/Components/fl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->invalidate()V

    return-void

    :pswitch_a    # 0x12
    iget-object v0, p0, Lorg/telegram/ui/Components/fl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$EmojiDocumentFetcher;

    invoke-static {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$EmojiDocumentFetcher;->e(Lorg/telegram/ui/Components/AnimatedEmojiDrawable$EmojiDocumentFetcher;)V

    return-void

    :pswitch_b    # 0x11
    iget-object v0, p0, Lorg/telegram/ui/Components/fl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stories/recorder/HintView2;

    invoke-static {v0}, Lorg/telegram/ui/Components/AlertsCreator;->L2(Lorg/telegram/ui/Stories/recorder/HintView2;)V

    return-void

    :pswitch_c    # 0x10
    iget-object v0, p0, Lorg/telegram/ui/Components/fl;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0}, Lorg/telegram/ui/Components/AlertsCreator;->m0(Landroid/widget/EditText;)V

    return-void

    :pswitch_d    # 0xf
    iget-object v0, p0, Lorg/telegram/ui/Components/fl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/BulletinFactory;

    invoke-static {v0}, Lorg/telegram/ui/Components/AIEditorAlert;->O(Lorg/telegram/ui/Components/BulletinFactory;)V

    return-void

    :pswitch_e    # 0xe
    iget-object v0, p0, Lorg/telegram/ui/Components/fl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;

    invoke-static {v0}, Lorg/telegram/ui/Components/WebPlayerView$ControlsView;->a(Lorg/telegram/ui/Components/WebPlayerView$ControlsView;)V

    return-void

    :pswitch_f    # 0xd
    iget-object v0, p0, Lorg/telegram/ui/Components/fl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/WebPlayerView$2$1;

    invoke-static {v0}, Lorg/telegram/ui/Components/WebPlayerView$2$1;->a(Lorg/telegram/ui/Components/WebPlayerView$2$1;)V

    return-void

    :pswitch_10    # 0xc
    iget-object v0, p0, Lorg/telegram/ui/Components/fl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/VideoPlayer$VisualizerBufferSink;

    invoke-static {v0}, Lorg/telegram/ui/Components/VideoPlayer$VisualizerBufferSink;->b(Lorg/telegram/ui/Components/VideoPlayer$VisualizerBufferSink;)V

    return-void

    :pswitch_11    # 0xb
    iget-object v0, p0, Lorg/telegram/ui/Components/fl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/TrendingStickersAlert$AlertContainerView;

    invoke-virtual {v0}, Lorg/telegram/ui/Components/TrendingStickersAlert$AlertContainerView;->requestLayout()V

    return-void

    :pswitch_12    # 0xa
    iget-object v0, p0, Lorg/telegram/ui/Components/fl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    invoke-static {v0}, Lorg/telegram/ui/Components/TranslateAlert2$HeaderView;->d(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;)V

    return-void

    :pswitch_13    # 0x9
    iget-object v0, p0, Lorg/telegram/ui/Components/fl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/Utilities$Callback2;

    invoke-static {v0}, Lorg/telegram/ui/Components/TranslateAlert2$5;->a(Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void

    :pswitch_14    # 0x8
    iget-object v0, p0, Lorg/telegram/ui/Components/fl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/TopicsTabsView$5;

    invoke-static {v0}, Lorg/telegram/ui/Components/TopicsTabsView$5;->a(Lorg/telegram/ui/Components/TopicsTabsView$5;)V

    return-void

    :pswitch_15    # 0x7
    iget-object v0, p0, Lorg/telegram/ui/Components/fl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;

    invoke-static {v0}, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->a(Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;)V

    return-void

    :pswitch_16    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/Components/fl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/StickerCategoriesListView$CategoryButton;

    invoke-static {v0}, Lorg/telegram/ui/Components/StickerCategoriesListView$CategoryButton;->e(Lorg/telegram/ui/Components/StickerCategoriesListView$CategoryButton;)V

    return-void

    :pswitch_17    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/Components/fl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/SharedMediaLayout$SavedMessagesSearchAdapter;

    invoke-static {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SavedMessagesSearchAdapter;->a(Lorg/telegram/ui/Components/SharedMediaLayout$SavedMessagesSearchAdapter;)V

    return-void

    :pswitch_18    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/Components/fl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/SharedMediaLayout$SavedDialogsAdapter;

    invoke-static {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SavedDialogsAdapter;->a(Lorg/telegram/ui/Components/SharedMediaLayout$SavedDialogsAdapter;)V

    return-void

    :pswitch_19    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/Components/fl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/SharedMediaLayout$ChannelRecommendationsAdapter;

    invoke-static {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$ChannelRecommendationsAdapter;->b(Lorg/telegram/ui/Components/SharedMediaLayout$ChannelRecommendationsAdapter;)V

    return-void

    :pswitch_1a    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/Components/fl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/SharedMediaLayout$4;

    invoke-static {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$4;->a(Lorg/telegram/ui/Components/SharedMediaLayout$4;)V

    return-void

    :pswitch_1b    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Components/fl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/SharedMediaLayout$12;

    invoke-static {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$12;->e(Lorg/telegram/ui/Components/SharedMediaLayout$12;)V

    return-void

    :pswitch_1c    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Components/fl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/ShareAlert$24;

    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert$24;->a(Lorg/telegram/ui/Components/ShareAlert$24;)V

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
