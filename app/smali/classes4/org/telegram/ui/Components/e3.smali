.class public final synthetic Lorg/telegram/ui/Components/e3;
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
    iput p2, p0, Lorg/telegram/ui/Components/e3;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Components/e3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/e3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Components/e3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/ItemOptions;

    invoke-static {v0}, Lorg/telegram/ui/Components/SearchViewPager$1;->S(Lorg/telegram/ui/Components/ItemOptions;)V

    return-void

    :pswitch_0    # 0x1c
    iget-object v0, p0, Lorg/telegram/ui/Components/e3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView$2;

    invoke-static {v0}, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView$2;->b(Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView$2;)V

    return-void

    :pswitch_1    # 0x1b
    iget-object v0, p0, Lorg/telegram/ui/Components/e3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/ProximitySheet$6;

    invoke-static {v0}, Lorg/telegram/ui/Components/ProximitySheet$6;->a(Lorg/telegram/ui/Components/ProximitySheet$6;)V

    return-void

    :pswitch_2    # 0x1a
    iget-object v0, p0, Lorg/telegram/ui/Components/e3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/PipVideoOverlay$3;

    invoke-static {v0}, Lorg/telegram/ui/Components/PipVideoOverlay$3;->a(Lorg/telegram/ui/Components/PipVideoOverlay$3;)V

    return-void

    :pswitch_3    # 0x19
    iget-object v0, p0, Lorg/telegram/ui/Components/e3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/PhotoViewerCoverEditor$2;

    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoViewerCoverEditor$2;->a(Lorg/telegram/ui/Components/PhotoViewerCoverEditor$2;)V

    return-void

    :pswitch_4    # 0x18
    iget-object v0, p0, Lorg/telegram/ui/Components/e3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/PhotoFilterView$2;

    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView$2;->a(Lorg/telegram/ui/Components/PhotoFilterView$2;)V

    return-void

    :pswitch_5    # 0x17
    iget-object v0, p0, Lorg/telegram/ui/Components/e3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/PasscodeView$9;

    invoke-static {v0}, Lorg/telegram/ui/Components/PasscodeView$9;->b(Lorg/telegram/ui/Components/PasscodeView$9;)V

    return-void

    :pswitch_6    # 0x16
    iget-object v0, p0, Lorg/telegram/ui/Components/e3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/MessagePreviewView$Page$10;

    invoke-static {v0}, Lorg/telegram/ui/Components/MessagePreviewView$Page$10;->u(Lorg/telegram/ui/Components/MessagePreviewView$Page$10;)V

    return-void

    :pswitch_7    # 0x15
    iget-object v0, p0, Lorg/telegram/ui/Components/e3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/InstantCameraView$10;

    invoke-static {v0}, Lorg/telegram/ui/Components/InstantCameraView$10;->a(Lorg/telegram/ui/Components/InstantCameraView$10;)V

    return-void

    :pswitch_8    # 0x14
    iget-object v0, p0, Lorg/telegram/ui/Components/e3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/HintView$2;

    invoke-static {v0}, Lorg/telegram/ui/Components/HintView$2;->a(Lorg/telegram/ui/Components/HintView$2;)V

    return-void

    :pswitch_9    # 0x13
    iget-object v0, p0, Lorg/telegram/ui/Components/e3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/HintView$1;

    invoke-static {v0}, Lorg/telegram/ui/Components/HintView$1;->a(Lorg/telegram/ui/Components/HintView$1;)V

    return-void

    :pswitch_a    # 0x12
    iget-object v0, p0, Lorg/telegram/ui/Components/e3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter$1;

    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter$1;->a(Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter$1;)V

    return-void

    :pswitch_b    # 0x11
    iget-object v0, p0, Lorg/telegram/ui/Components/e3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/EmojiView$SearchField;

    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView$SearchField;->a(Lorg/telegram/ui/Components/EmojiView$SearchField;)V

    return-void

    :pswitch_c    # 0x10
    iget-object v0, p0, Lorg/telegram/ui/Components/e3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/EmojiView$EmojiPackHeader;

    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView$EmojiPackHeader;->f(Lorg/telegram/ui/Components/EmojiView$EmojiPackHeader;)V

    return-void

    :pswitch_d    # 0xf
    iget-object v0, p0, Lorg/telegram/ui/Components/e3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/EmojiView$3;

    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView$3;->d9(Lorg/telegram/ui/Components/EmojiView$3;)V

    return-void

    :pswitch_e    # 0xe
    iget-object v0, p0, Lorg/telegram/ui/Components/e3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/EmojiView$SearchRunnable;

    invoke-interface {v0}, Lorg/telegram/ui/Components/EmojiView$SearchRunnable;->loadNext()V

    return-void

    :pswitch_f    # 0xd
    iget-object v0, p0, Lorg/telegram/ui/Components/e3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPackHeader;

    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPackHeader;->f(Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPackHeader;)V

    return-void

    :pswitch_10    # 0xc
    iget-object v0, p0, Lorg/telegram/ui/Components/e3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/EmbedBottomSheet$YoutubeProxy;

    invoke-static {v0}, Lorg/telegram/ui/Components/EmbedBottomSheet$YoutubeProxy;->a(Lorg/telegram/ui/Components/EmbedBottomSheet$YoutubeProxy;)V

    return-void

    :pswitch_11    # 0xb
    iget-object v0, p0, Lorg/telegram/ui/Components/e3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/EmbedBottomSheet$5;

    invoke-static {v0}, Lorg/telegram/ui/Components/EmbedBottomSheet$5;->a(Lorg/telegram/ui/Components/EmbedBottomSheet$5;)V

    return-void

    :pswitch_12    # 0xa
    iget-object v0, p0, Lorg/telegram/ui/Components/e3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/EdgeEffectTrackerFactory$TrackingEdgeEffect;

    invoke-static {v0}, Lorg/telegram/ui/Components/EdgeEffectTrackerFactory$TrackingEdgeEffect;->a(Lorg/telegram/ui/Components/EdgeEffectTrackerFactory$TrackingEdgeEffect;)V

    return-void

    :pswitch_13    # 0x9
    iget-object v0, p0, Lorg/telegram/ui/Components/e3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/CreateGroupCallBottomSheet$2;

    invoke-static {v0}, Lorg/telegram/ui/Components/CreateGroupCallBottomSheet$2;->a(Lorg/telegram/ui/Components/CreateGroupCallBottomSheet$2;)V

    return-void

    :pswitch_14    # 0x8
    iget-object v0, p0, Lorg/telegram/ui/Components/e3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/ChecksHintView$1;

    invoke-static {v0}, Lorg/telegram/ui/Components/ChecksHintView$1;->a(Lorg/telegram/ui/Components/ChecksHintView$1;)V

    return-void

    :pswitch_15    # 0x7
    iget-object v0, p0, Lorg/telegram/ui/Components/e3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$16;

    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$16;->b(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$16;)V

    return-void

    :pswitch_16    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/Components/e3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$1;

    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$1;->a(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$1;)V

    return-void

    :pswitch_17    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/Components/e3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout$1;

    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout$1;->a(Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout$1;)V

    return-void

    :pswitch_18    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/Components/e3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;

    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert$5;->c(Lorg/telegram/ui/Components/ChatAttachAlert$5;)V

    return-void

    :pswitch_19    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/Components/e3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;

    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->a(Lorg/telegram/ui/Components/ChatActivityEnterView$53;)V

    return-void

    :pswitch_1a    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/Components/e3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/Bulletin$2;

    invoke-static {v0}, Lorg/telegram/ui/Components/Bulletin$2;->a(Lorg/telegram/ui/Components/Bulletin$2;)V

    return-void

    :pswitch_1b    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Components/e3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/AudioPlayerAlert$ListAdapter;

    invoke-static {v0}, Lorg/telegram/ui/Components/AudioPlayerAlert$ListAdapter;->f(Lorg/telegram/ui/Components/AudioPlayerAlert$ListAdapter;)V

    return-void

    :pswitch_1c    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Components/e3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    invoke-static {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$1;->a(Lorg/telegram/ui/Components/AnimatedEmojiDrawable;)V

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
