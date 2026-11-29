.class public final synthetic Leg/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Leg/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Leg/a;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {p1}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->i(Landroid/view/View;)V

    .line 9
    return-void

    .line 10
    :pswitch_0    # 0x1c
    invoke-static {p1}, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->a(Landroid/view/View;)V

    .line 13
    return-void

    .line 14
    :pswitch_1    # 0x1b
    invoke-static {p1}, Lorg/telegram/ui/Stars/StarGiftPreviewSheet;->v(Landroid/view/View;)V

    .line 17
    return-void

    .line 18
    :pswitch_2    # 0x1a
    invoke-static {p1}, Lorg/telegram/ui/Stars/StarGiftPreviewSheet;->r(Landroid/view/View;)V

    .line 21
    return-void

    .line 22
    :pswitch_3    # 0x19
    invoke-static {p1}, Lorg/telegram/ui/Stars/StarGiftPreviewSheet;->E(Landroid/view/View;)V

    .line 25
    return-void

    .line 26
    :pswitch_4    # 0x18
    invoke-static {p1}, Lorg/telegram/ui/Stars/StarGiftPreviewSheet;->w(Landroid/view/View;)V

    .line 29
    return-void

    .line 30
    :pswitch_5    # 0x17
    invoke-static {p1}, Lorg/telegram/ui/Stars/StarGiftPreviewSheet;->s(Landroid/view/View;)V

    .line 33
    return-void

    .line 34
    :pswitch_6    # 0x16
    invoke-static {p1}, Lorg/telegram/ui/Stars/StarGiftPreviewSheet;->y(Landroid/view/View;)V

    .line 37
    return-void

    .line 38
    :pswitch_7    # 0x15
    invoke-static {p1}, Lorg/telegram/ui/Gifts/AuctionWearingSheet;->v(Landroid/view/View;)V

    .line 41
    return-void

    .line 42
    :pswitch_8    # 0x14
    invoke-static {p1}, Lorg/telegram/ui/Gifts/AuctionWearingSheet;->r(Landroid/view/View;)V

    .line 45
    return-void

    .line 46
    :pswitch_9    # 0x13
    invoke-static {p1}, Lorg/telegram/ui/Gifts/AuctionWearingSheet;->t(Landroid/view/View;)V

    .line 49
    return-void

    .line 50
    :pswitch_a    # 0x12
    invoke-static {p1}, Lorg/telegram/ui/Gifts/AuctionWearingSheet;->s(Landroid/view/View;)V

    .line 53
    return-void

    .line 54
    :pswitch_b    # 0x11
    invoke-static {p1}, Lorg/telegram/ui/Gifts/AuctionWearingSheet;->y(Landroid/view/View;)V

    .line 57
    return-void

    .line 58
    :pswitch_c    # 0x10
    invoke-static {p1}, Lorg/telegram/ui/Gifts/AuctionWearingSheet;->z(Landroid/view/View;)V

    .line 61
    return-void

    .line 62
    :pswitch_d    # 0xf
    invoke-static {p1}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->x(Landroid/view/View;)V

    .line 65
    return-void

    .line 66
    :pswitch_e    # 0xe
    invoke-static {p1}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->r(Landroid/view/View;)V

    .line 69
    return-void

    .line 70
    :pswitch_f    # 0xd
    invoke-static {p1}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->z(Landroid/view/View;)V

    .line 73
    return-void

    .line 74
    :pswitch_10    # 0xc
    invoke-static {p1}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->D(Landroid/view/View;)V

    .line 77
    return-void

    .line 78
    :pswitch_11    # 0xb
    invoke-static {p1}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->B(Landroid/view/View;)V

    .line 81
    return-void

    .line 82
    :pswitch_12    # 0xa
    invoke-static {p1}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->p(Landroid/view/View;)V

    .line 85
    return-void

    .line 86
    :pswitch_13    # 0x9
    invoke-static {p1}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->D(Landroid/view/View;)V

    .line 89
    return-void

    .line 90
    :pswitch_14    # 0x8
    invoke-static {p1}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->b(Landroid/view/View;)V

    .line 93
    return-void

    .line 94
    :pswitch_15    # 0x7
    invoke-static {p1}, Lorg/telegram/ui/Components/voip/VoIPHelper;->q(Landroid/view/View;)V

    .line 97
    return-void

    .line 98
    :pswitch_16    # 0x6
    invoke-static {p1}, Lorg/telegram/ui/Components/voip/RTMPStreamPipOverlay;->c(Landroid/view/View;)V

    .line 101
    return-void

    .line 102
    :pswitch_17    # 0x5
    invoke-static {p1}, Lorg/telegram/ui/Components/Premium/PremiumNotAvailableBottomSheet;->p(Landroid/view/View;)V

    .line 105
    return-void

    .line 106
    :pswitch_18    # 0x4
    invoke-static {p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->C(Landroid/view/View;)V

    .line 109
    return-void

    .line 110
    :pswitch_19    # 0x3
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lorg/telegram/messenger/MediaController;->isMessagePaused()Z

    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_0

    .line 120
    invoke-virtual {p1}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/MediaController;->playMessage(Lorg/telegram/messenger/MessageObject;)Z

    .line 127
    goto :goto_0

    .line 128
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/MediaController;->pauseMessage(Lorg/telegram/messenger/MessageObject;)Z

    .line 135
    :goto_0
    return-void

    .line 136
    :pswitch_1a    # 0x2
    invoke-static {p1}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->b(Landroid/view/View;)V

    .line 139
    return-void

    .line 140
    :pswitch_1b    # 0x1
    invoke-static {p1}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->c(Landroid/view/View;)V

    .line 143
    return-void

    .line 144
    :pswitch_1c    # 0x0
    invoke-static {p1}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->a(Landroid/view/View;)V

    .line 147
    return-void

    .line 148
    nop

    .line 149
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
