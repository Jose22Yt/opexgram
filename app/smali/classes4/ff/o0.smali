.class public final synthetic Lff/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLorg/telegram/tgnet/TLObject;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lff/o0;->a:I

    iput-object p1, p0, Lff/o0;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lff/o0;->d:J

    iput-object p4, p0, Lff/o0;->c:Ljava/lang/Object;

    iput-object p5, p0, Lff/o0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, Lff/o0;->a:I

    iput-object p1, p0, Lff/o0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lff/o0;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lff/o0;->d:J

    iput-object p5, p0, Lff/o0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 3
    iput p6, p0, Lff/o0;->a:I

    iput-object p1, p0, Lff/o0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lff/o0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lff/o0;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lff/o0;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lff/o0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lff/o0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stories/StoriesUtilities$UserStoriesLoadOperation;

    iget-object v1, p0, Lff/o0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Lff/o0;->e:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;

    iget-wide v3, p0, Lff/o0;->d:J

    invoke-static {v0, v1, v3, v4, v2}, Lorg/telegram/ui/Stories/StoriesUtilities$UserStoriesLoadOperation;->d(Lorg/telegram/ui/Stories/StoriesUtilities$UserStoriesLoadOperation;Landroid/view/View;JLorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;)V

    return-void

    :pswitch_0    # 0xf
    iget-object v0, p0, Lff/o0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stories/StoriesController;

    iget-object v1, p0, Lff/o0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;

    iget-object v2, p0, Lff/o0;->e:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/tgnet/TLRPC$User;

    iget-wide v3, p0, Lff/o0;->d:J

    invoke-static {v0, v3, v4, v1, v2}, Lorg/telegram/ui/Stories/StoriesController;->G(Lorg/telegram/ui/Stories/StoriesController;JLorg/telegram/tgnet/tl/TL_stories$TL_updateStory;Lorg/telegram/tgnet/TLRPC$User;)V

    return-void

    :pswitch_1    # 0xe
    iget-object v0, p0, Lff/o0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stars/StarsController;

    iget-object v1, p0, Lff/o0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lff/o0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-wide v3, p0, Lff/o0;->d:J

    invoke-static {v0, v1, v3, v4, v2}, Lorg/telegram/ui/Stars/StarsController;->O1(Lorg/telegram/ui/Stars/StarsController;Landroid/app/Activity;JLjava/lang/String;)V

    return-void

    :pswitch_2    # 0xd
    iget-object v0, p0, Lff/o0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChatActivity;

    iget-object v1, p0, Lff/o0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    iget-object v2, p0, Lff/o0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-wide v3, p0, Lff/o0;->d:J

    invoke-static {v0, v1, v2, v3, v4}, Lorg/telegram/ui/Stars/StarsController;->a0(Lorg/telegram/ui/ChatActivity;Lorg/telegram/tgnet/tl/TL_stars$StarGift;Ljava/lang/CharSequence;J)V

    return-void

    :pswitch_3    # 0xc
    iget-object v0, p0, Lff/o0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stars/StarsController;

    iget-object v1, p0, Lff/o0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    iget-object v2, p0, Lff/o0;->e:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    iget-wide v3, p0, Lff/o0;->d:J

    invoke-static {v0, v1, v2, v3, v4}, Lorg/telegram/ui/Stars/StarsController;->J(Lorg/telegram/ui/Stars/StarsController;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_stars$StarGift;J)V

    return-void

    :pswitch_4    # 0xb
    iget-object v0, p0, Lff/o0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stars/StarsController;

    iget-object v1, p0, Lff/o0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLObject;

    iget-object v2, p0, Lff/o0;->e:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/messenger/Utilities$Callback;

    iget-wide v3, p0, Lff/o0;->d:J

    invoke-static {v0, v1, v3, v4, v2}, Lorg/telegram/ui/Stars/StarsController;->V0(Lorg/telegram/ui/Stars/StarsController;Lorg/telegram/tgnet/TLObject;JLorg/telegram/messenger/Utilities$Callback;)V

    return-void

    :pswitch_5    # 0xa
    iget-object v0, p0, Lff/o0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;

    iget-object v1, p0, Lff/o0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Stars/StarsController;

    iget-object v2, p0, Lff/o0;->e:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/messenger/MessageObject;

    iget-wide v3, p0, Lff/o0;->d:J

    invoke-static {v0, v1, v2, v3, v4}, Lorg/telegram/ui/Stars/StarReactionsOverlay;->b(Lorg/telegram/ui/Stars/StarReactionsOverlay;Lorg/telegram/ui/Stars/StarsController;Lorg/telegram/messenger/MessageObject;J)V

    return-void

    :pswitch_6    # 0x9
    iget-object v0, p0, Lff/o0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stars/StarGiftSheet;

    iget-object v1, p0, Lff/o0;->c:Ljava/lang/Object;

    check-cast v1, [Z

    iget-object v2, p0, Lff/o0;->e:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/messenger/Utilities$Callback;

    iget-wide v3, p0, Lff/o0;->d:J

    invoke-static {v0, v1, v3, v4, v2}, Lorg/telegram/ui/Stars/StarGiftSheet;->A1(Lorg/telegram/ui/Stars/StarGiftSheet;[ZJLorg/telegram/messenger/Utilities$Callback;)V

    return-void

    :pswitch_7    # 0x8
    iget-object v0, p0, Lff/o0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stars/StarGiftSheet;

    iget-object v1, p0, Lff/o0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    iget-object v2, p0, Lff/o0;->e:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/ui/DialogsActivity;

    iget-wide v3, p0, Lff/o0;->d:J

    invoke-static {v0, v3, v4, v1, v2}, Lorg/telegram/ui/Stars/StarGiftSheet;->R(Lorg/telegram/ui/Stars/StarGiftSheet;JLorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lorg/telegram/ui/DialogsActivity;)V

    return-void

    :pswitch_8    # 0x7
    iget-object v0, p0, Lff/o0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stars/StarGiftSheet;

    iget-object v1, p0, Lff/o0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Stars/StarsController;

    iget-object v2, p0, Lff/o0;->e:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/messenger/Utilities$Callback;

    iget-wide v3, p0, Lff/o0;->d:J

    invoke-static {v0, v1, v3, v4, v2}, Lorg/telegram/ui/Stars/StarGiftSheet;->I1(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/ui/Stars/StarsController;JLorg/telegram/messenger/Utilities$Callback;)V

    return-void

    :pswitch_9    # 0x6
    iget-object v0, p0, Lff/o0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWalletStorage;

    iget-object v1, p0, Lff/o0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    iget-object v2, p0, Lff/o0;->e:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/messenger/Utilities$Callback;

    iget-wide v3, p0, Lff/o0;->d:J

    invoke-static {v3, v4, v2, v1, v0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->g(JLorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/ui/Wallet/GramWalletStorage;)V

    return-void

    :pswitch_a    # 0x5
    iget-object v0, p0, Lff/o0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWalletStorage;

    iget-object v1, p0, Lff/o0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    iget-object v2, p0, Lff/o0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-wide v3, p0, Lff/o0;->d:J

    invoke-static {v0, v1, v3, v4, v2}, Lorg/telegram/ui/Wallet/GramWalletStorage;->e(Lorg/telegram/ui/Wallet/GramWalletStorage;Lorg/telegram/messenger/Utilities$Callback;JLjava/lang/String;)V

    return-void

    :pswitch_b    # 0x4
    iget-object v0, p0, Lff/o0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v1, p0, Lff/o0;->c:Ljava/lang/Object;

    check-cast v1, [Lorg/telegram/tgnet/tl/TL_wallet$encryptedSecretPhrasePart;

    iget-object v2, p0, Lff/o0;->e:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/ui/Wallet/b1;

    iget-wide v3, p0, Lff/o0;->d:J

    invoke-static {v0, v1, v3, v4, v2}, Lorg/telegram/ui/Wallet/GramWallet;->H(Lorg/telegram/ui/Wallet/GramWallet;[Lorg/telegram/tgnet/tl/TL_wallet$encryptedSecretPhrasePart;JLorg/telegram/ui/Wallet/b1;)V

    return-void

    :pswitch_c    # 0x3
    iget-object v0, p0, Lff/o0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/camera/CameraController;

    iget-object v1, p0, Lff/o0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v2, p0, Lff/o0;->e:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-wide v3, p0, Lff/o0;->d:J

    invoke-static {v0, v1, v2, v3, v4}, Lorg/telegram/messenger/camera/CameraController;->s(Lorg/telegram/messenger/camera/CameraController;Ljava/io/File;Landroid/graphics/Bitmap;J)V

    return-void

    :pswitch_d    # 0x2
    iget-object v0, p0, Lff/o0;->b:Ljava/lang/Object;

    check-cast v0, Lkc/y0;

    iget-object v1, p0, Lff/o0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    iget-object v2, p0, Lff/o0;->e:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/tgnet/TLObject;

    iget-wide v3, p0, Lff/o0;->d:J

    invoke-static {v0, v1, v2, v3, v4}, Lkc/y0;->e(Lkc/y0;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;J)V

    return-void

    :pswitch_e    # 0x1
    iget-object v0, p0, Lff/o0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Business/QuickRepliesController;

    iget-object v1, p0, Lff/o0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/MessagesStorage;

    iget-object v2, p0, Lff/o0;->e:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;

    iget-wide v3, p0, Lff/o0;->d:J

    invoke-static {v0, v1, v2, v3, v4}, Lorg/telegram/ui/Business/QuickRepliesController;->d(Lorg/telegram/ui/Business/QuickRepliesController;Lorg/telegram/messenger/MessagesStorage;Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;J)V

    return-void

    :pswitch_f    # 0x0
    iget-object v0, p0, Lff/o0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Business/QuickRepliesController;

    iget-object v1, p0, Lff/o0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/MessagesStorage;

    iget-object v2, p0, Lff/o0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    iget-wide v3, p0, Lff/o0;->d:J

    invoke-static {v0, v1, v3, v4, v2}, Lorg/telegram/ui/Business/QuickRepliesController;->i(Lorg/telegram/ui/Business/QuickRepliesController;Lorg/telegram/messenger/MessagesStorage;JLjava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f    # 0x0
        :pswitch_e    # 0x1
        :pswitch_d    # 0x2
        :pswitch_c    # 0x3
        :pswitch_b    # 0x4
        :pswitch_a    # 0x5
        :pswitch_9    # 0x6
        :pswitch_8    # 0x7
        :pswitch_7    # 0x8
        :pswitch_6    # 0x9
        :pswitch_5    # 0xa
        :pswitch_4    # 0xb
        :pswitch_3    # 0xc
        :pswitch_2    # 0xd
        :pswitch_1    # 0xe
        :pswitch_0    # 0xf
    .end packed-switch
.end method
