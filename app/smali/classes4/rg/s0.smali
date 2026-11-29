.class public final synthetic Lrg/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrg/s0;->a:I

    iput-object p1, p0, Lrg/s0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrg/s0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lrg/s0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrg/s0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stories/StoriesController$UploadingStory;

    iget-object v1, p0, Lrg/s0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stories/StoriesController$UploadingStory;->e(Lorg/telegram/ui/Stories/StoriesController$UploadingStory;Ljava/io/File;)V

    return-void

    :pswitch_0    # 0x1c
    iget-object v0, p0, Lrg/s0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stories/StoriesController$UploadingStory;

    iget-object v1, p0, Lrg/s0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stories/StoriesController$UploadingStory;->h(Lorg/telegram/ui/Stories/StoriesController$UploadingStory;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_1    # 0x1b
    iget-object v0, p0, Lrg/s0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stories/StoriesController$UploadingStory;

    iget-object v1, p0, Lrg/s0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stories/StoriesController$UploadingStory;->g(Lorg/telegram/ui/Stories/StoriesController$UploadingStory;Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;)V

    return-void

    :pswitch_2    # 0x1a
    iget-object v0, p0, Lrg/s0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stories/StoriesController$StoriesList;

    iget-object v1, p0, Lrg/s0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->i(Lorg/telegram/ui/Stories/StoriesController$StoriesList;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void

    :pswitch_3    # 0x19
    iget-object v0, p0, Lrg/s0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stories/StoriesController$StoriesCollections;

    iget-object v1, p0, Lrg/s0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLObject;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stories/StoriesController$StoriesCollections;->e(Lorg/telegram/ui/Stories/StoriesController$StoriesCollections;Lorg/telegram/tgnet/TLObject;)V

    return-void

    :pswitch_4    # 0x18
    iget-object v0, p0, Lrg/s0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stories/StoriesController$StoriesCollections;

    iget-object v1, p0, Lrg/s0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stories/StoriesController$StoriesCollections;->f(Lorg/telegram/ui/Stories/StoriesController$StoriesCollections;Ljava/util/List;)V

    return-void

    :pswitch_5    # 0x17
    iget-object v0, p0, Lrg/s0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stories/StoriesController$SearchStoriesList;

    iget-object v1, p0, Lrg/s0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLObject;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stories/StoriesController$SearchStoriesList;->u(Lorg/telegram/ui/Stories/StoriesController$SearchStoriesList;Lorg/telegram/tgnet/TLObject;)V

    return-void

    :pswitch_6    # 0x16
    iget-object v0, p0, Lrg/s0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stories/PeerStoriesView;

    iget-object v1, p0, Lrg/s0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stories/PeerStoriesView;->j0(Lorg/telegram/ui/Stories/PeerStoriesView;Landroid/app/Activity;)V

    return-void

    :pswitch_7    # 0x15
    iget-object v0, p0, Lrg/s0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stories/PeerStoriesView;

    iget-object v1, p0, Lrg/s0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Stories/recorder/HintView2;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stories/PeerStoriesView;->l0(Lorg/telegram/ui/Stories/PeerStoriesView;Lorg/telegram/ui/Stories/recorder/HintView2;)V

    return-void

    :pswitch_8    # 0x14
    iget-object v0, p0, Lrg/s0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stories/LivePlayer;

    iget-object v1, p0, Lrg/s0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stories/LivePlayer;->o(Lorg/telegram/ui/Stories/LivePlayer;Ljava/lang/String;)V

    return-void

    :pswitch_9    # 0x13
    iget-object v0, p0, Lrg/s0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stories/LivePlayer;

    iget-object v1, p0, Lrg/s0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stories/LivePlayer;->B(Lorg/telegram/ui/Stories/LivePlayer;Ljava/util/ArrayList;)V

    return-void

    :pswitch_a    # 0x12
    iget-object v0, p0, Lrg/s0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stories/LiveCommentsView;

    iget-object v1, p0, Lrg/s0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Stories/LiveCommentsView$Message;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stories/LiveCommentsView;->e(Lorg/telegram/ui/Stories/LiveCommentsView;Lorg/telegram/ui/Stories/LiveCommentsView$Message;)V

    return-void

    :pswitch_b    # 0x11
    iget-object v0, p0, Lrg/s0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stories/LiveCommentsView;

    iget-object v1, p0, Lrg/s0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stories/LiveCommentsView;->r(Lorg/telegram/ui/Stories/LiveCommentsView;Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;)V

    return-void

    :pswitch_c    # 0x10
    iget-object v0, p0, Lrg/s0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stories/StoryViewer;

    iget-object v1, p0, Lrg/s0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Stories/LiveCommentsView$Message;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stories/LiveCommentsView;->y(Lorg/telegram/ui/Stories/StoryViewer;Lorg/telegram/ui/Stories/LiveCommentsView$Message;)V

    return-void

    :pswitch_d    # 0xf
    iget-object v0, p0, Lrg/s0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/Utilities$Callback;

    iget-object v1, p0, Lrg/s0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;->b(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLRPC$Chat;)V

    return-void

    :pswitch_e    # 0xe
    iget-object v0, p0, Lrg/s0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stars/StarsReactionsSheet;

    iget-object v1, p0, Lrg/s0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Stars/StarsController$PendingPaidReactions;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/StarsReactionsSheet;->x(Lorg/telegram/ui/Stars/StarsReactionsSheet;Lorg/telegram/ui/Stars/StarsController$PendingPaidReactions;)V

    return-void

    :pswitch_f    # 0xd
    iget-object v0, p0, Lrg/s0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object v1, p0, Lrg/s0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/StarsIntroActivity;->t0(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void

    :pswitch_10    # 0xc
    iget-object v0, p0, Lrg/s0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lrg/s0;->c:Ljava/lang/Object;

    check-cast v1, [Lorg/telegram/ui/ActionBar/BottomSheet;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/StarsIntroActivity;->f0(Landroid/content/Context;[Lorg/telegram/ui/ActionBar/BottomSheet;)V

    return-void

    :pswitch_11    # 0xb
    iget-object v0, p0, Lrg/s0;->b:Ljava/lang/Object;

    check-cast v0, [Lorg/telegram/ui/ActionBar/BottomSheet;

    iget-object v1, p0, Lrg/s0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/StarsIntroActivity;->V([Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void

    :pswitch_12    # 0xa
    iget-object v0, p0, Lrg/s0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lrg/s0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLObject;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/StarsController$PendingPaidReactions;->e(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLObject;)V

    return-void

    :pswitch_13    # 0x9
    iget-object v0, p0, Lrg/s0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stars/StarsController$GiftsList;

    iget-object v1, p0, Lrg/s0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLObject;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/StarsController$GiftsList;->e(Lorg/telegram/ui/Stars/StarsController$GiftsList;Lorg/telegram/tgnet/TLObject;)V

    return-void

    :pswitch_14    # 0x8
    iget-object v0, p0, Lrg/s0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stars/StarsController;

    iget-object v1, p0, Lrg/s0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$Updates;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/StarsController;->H1(Lorg/telegram/ui/Stars/StarsController;Lorg/telegram/tgnet/TLRPC$Updates;)V

    return-void

    :pswitch_15    # 0x7
    iget-object v0, p0, Lrg/s0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;

    iget-object v1, p0, Lrg/s0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/ChatActivity;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/StarReactionsOverlay;->a(Lorg/telegram/ui/Stars/StarReactionsOverlay;Lorg/telegram/ui/ChatActivity;)V

    return-void

    :pswitch_16    # 0x6
    iget-object v0, p0, Lrg/s0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stars/StarGiftSheet;

    iget-object v1, p0, Lrg/s0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->W1(Lorg/telegram/ui/Stars/StarGiftSheet;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_17    # 0x5
    iget-object v0, p0, Lrg/s0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stars/StarGiftSheet;

    iget-object v1, p0, Lrg/s0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->B3(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    return-void

    :pswitch_18    # 0x4
    iget-object v0, p0, Lrg/s0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stars/StarGiftSheet;

    iget-object v1, p0, Lrg/s0;->c:Ljava/lang/Object;

    check-cast v1, [Z

    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->x2(Lorg/telegram/ui/Stars/StarGiftSheet;[Z)V

    return-void

    :pswitch_19    # 0x3
    iget-object v0, p0, Lrg/s0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stars/StarGiftSheet;

    iget-object v1, p0, Lrg/s0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/ChatActivity;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->x0(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/ui/ChatActivity;)V

    return-void

    :pswitch_1a    # 0x2
    iget-object v0, p0, Lrg/s0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stars/StarGiftSheet;

    iget-object v1, p0, Lrg/s0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$Updates;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->j0(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/tgnet/TLRPC$Updates;)V

    return-void

    :pswitch_1b    # 0x1
    iget-object v0, p0, Lrg/s0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stars/StarGiftSheet;

    iget-object v1, p0, Lrg/s0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Stars/StarsController;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->z3(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/ui/Stars/StarsController;)V

    return-void

    :pswitch_1c    # 0x0
    iget-object v0, p0, Lrg/s0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stars/StarGiftSheet;

    iget-object v1, p0, Lrg/s0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->A(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/tgnet/TLRPC$Chat;)V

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
