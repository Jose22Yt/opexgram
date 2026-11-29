.class public final synthetic Lah/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lah/a;->a:I

    iput-object p1, p0, Lah/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget v0, p0, Lah/a;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lah/a;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lyb/j;

    .line 10
    invoke-static {v0, p1, p2}, Lyb/j;->q(Lyb/j;Landroid/view/View;I)V

    .line 13
    return-void

    .line 14
    :pswitch_0    # 0x18
    iget-object v0, p0, Lah/a;->b:Ljava/lang/Object;

    .line 16
    check-cast v0, Lorg/telegram/ui/bots/AffiliateProgramFragment;

    .line 18
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/bots/AffiliateProgramFragment;->s(Lorg/telegram/ui/bots/AffiliateProgramFragment;Landroid/view/View;I)V

    .line 21
    return-void

    .line 22
    :pswitch_1    # 0x17
    iget-object v0, p0, Lah/a;->b:Ljava/lang/Object;

    .line 24
    check-cast v0, Lorg/telegram/ui/TON/TONIntroActivity$StarsNeededSheet;

    .line 26
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/TON/TONIntroActivity$StarsNeededSheet;->q(Lorg/telegram/ui/TON/TONIntroActivity$StarsNeededSheet;Landroid/view/View;I)V

    .line 29
    return-void

    .line 30
    :pswitch_2    # 0x16
    iget-object v0, p0, Lah/a;->b:Ljava/lang/Object;

    .line 32
    check-cast v0, Lorg/telegram/ui/TON/TONIntroActivity;

    .line 34
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/TON/TONIntroActivity;->g(Lorg/telegram/ui/TON/TONIntroActivity;Landroid/view/View;I)V

    .line 37
    return-void

    .line 38
    :pswitch_3    # 0x15
    iget-object v0, p0, Lah/a;->b:Ljava/lang/Object;

    .line 40
    check-cast v0, Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 42
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stories/recorder/PaintView;->G(Lorg/telegram/ui/Stories/recorder/PaintView;Landroid/view/View;I)V

    .line 45
    return-void

    .line 46
    :pswitch_4    # 0x14
    iget-object v0, p0, Lah/a;->b:Ljava/lang/Object;

    .line 48
    check-cast v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutButton$CollageLayoutListView;

    .line 50
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stories/recorder/CollageLayoutButton$CollageLayoutListView;->a(Lorg/telegram/ui/Stories/recorder/CollageLayoutButton$CollageLayoutListView;Landroid/view/View;I)V

    .line 53
    return-void

    .line 54
    :pswitch_5    # 0x13
    iget-object v0, p0, Lah/a;->b:Ljava/lang/Object;

    .line 56
    check-cast v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;

    .line 58
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->b(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;Landroid/view/View;I)V

    .line 61
    return-void

    .line 62
    :pswitch_6    # 0x12
    iget-object p1, p0, Lah/a;->b:Ljava/lang/Object;

    .line 64
    check-cast p1, Lub/l0;

    .line 66
    iget-object v0, p1, Lub/l0;->c:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 68
    add-int/lit8 p2, p2, -0x1

    .line 70
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->getItem(I)Lorg/telegram/ui/Components/UItem;

    .line 73
    move-result-object p2

    .line 74
    if-eqz p2, :cond_0

    .line 76
    invoke-virtual {p1, p2}, Lub/l0;->s(Lorg/telegram/ui/Components/UItem;)V

    .line 79
    :cond_0
    return-void

    .line 80
    :pswitch_7    # 0x11
    iget-object v0, p0, Lah/a;->b:Ljava/lang/Object;

    .line 82
    check-cast v0, Lorg/telegram/ui/Stories/DialogStoriesCell;

    .line 84
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stories/DialogStoriesCell;->r(Lorg/telegram/ui/Stories/DialogStoriesCell;Landroid/view/View;I)V

    .line 87
    return-void

    .line 88
    :pswitch_8    # 0x10
    iget-object v0, p0, Lah/a;->b:Ljava/lang/Object;

    .line 90
    check-cast v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsOptionsSheet;

    .line 92
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsOptionsSheet;->p(Lorg/telegram/ui/Stars/StarsIntroActivity$StarsOptionsSheet;Landroid/view/View;I)V

    .line 95
    return-void

    .line 96
    :pswitch_9    # 0xf
    iget-object v0, p0, Lah/a;->b:Ljava/lang/Object;

    .line 98
    check-cast v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;

    .line 100
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->p(Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;Landroid/view/View;I)V

    .line 103
    return-void

    .line 104
    :pswitch_a    # 0xe
    iget-object v0, p0, Lah/a;->b:Ljava/lang/Object;

    .line 106
    check-cast v0, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;

    .line 108
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;->r(Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;Landroid/view/View;I)V

    .line 111
    return-void

    .line 112
    :pswitch_b    # 0xd
    iget-object v0, p0, Lah/a;->b:Ljava/lang/Object;

    .line 114
    check-cast v0, Lorg/telegram/ui/Stars/StarsIntroActivity;

    .line 116
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stars/StarsIntroActivity;->B(Lorg/telegram/ui/Stars/StarsIntroActivity;Landroid/view/View;I)V

    .line 119
    return-void

    .line 120
    :pswitch_c    # 0xc
    iget-object v0, p0, Lah/a;->b:Ljava/lang/Object;

    .line 122
    check-cast v0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Delegate;

    .line 124
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->c(Lorg/telegram/ui/QrShare/QrEmojiPanel$Delegate;Landroid/view/View;I)V

    .line 127
    return-void

    .line 128
    :pswitch_d    # 0xb
    iget-object v0, p0, Lah/a;->b:Ljava/lang/Object;

    .line 130
    check-cast v0, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;

    .line 132
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;->p(Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;Landroid/view/View;I)V

    .line 135
    return-void

    .line 136
    :pswitch_e    # 0xa
    iget-object v0, p0, Lah/a;->b:Ljava/lang/Object;

    .line 138
    check-cast v0, Lorg/telegram/ui/Delegates/MemberRequestsDelegate;

    .line 140
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Delegates/MemberRequestsDelegate;->onItemClick(Landroid/view/View;I)V

    .line 143
    return-void

    .line 144
    :pswitch_f    # 0x9
    iget-object v0, p0, Lah/a;->b:Ljava/lang/Object;

    .line 146
    check-cast v0, Lorg/telegram/ui/Components/Premium/PremiumStickersPreviewRecycler;

    .line 148
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Components/Premium/PremiumStickersPreviewRecycler;->s(Lorg/telegram/ui/Components/Premium/PremiumStickersPreviewRecycler;Landroid/view/View;I)V

    .line 151
    return-void

    .line 152
    :pswitch_10    # 0x8
    iget-object v0, p0, Lah/a;->b:Ljava/lang/Object;

    .line 154
    check-cast v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 156
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->R(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;Landroid/view/View;I)V

    .line 159
    return-void

    .line 160
    :pswitch_11    # 0x7
    iget-object v0, p0, Lah/a;->b:Ljava/lang/Object;

    .line 162
    check-cast v0, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 164
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;->r(Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;Landroid/view/View;I)V

    .line 167
    return-void

    .line 168
    :pswitch_12    # 0x6
    iget-object v0, p0, Lah/a;->b:Ljava/lang/Object;

    .line 170
    check-cast v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 172
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->V(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Landroid/view/View;I)V

    .line 175
    return-void

    .line 176
    :pswitch_13    # 0x5
    iget-object v0, p0, Lah/a;->b:Ljava/lang/Object;

    .line 178
    check-cast v0, Lorg/telegram/ui/Components/FloatingDebug/FloatingDebugView;

    .line 180
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Components/FloatingDebug/FloatingDebugView;->a(Lorg/telegram/ui/Components/FloatingDebug/FloatingDebugView;Landroid/view/View;I)V

    .line 183
    return-void

    .line 184
    :pswitch_14    # 0x4
    iget-object v0, p0, Lah/a;->b:Ljava/lang/Object;

    .line 186
    check-cast v0, Lkc/i3;

    .line 188
    invoke-static {v0, p1, p2}, Lkc/i3;->r(Lkc/i3;Landroid/view/View;I)V

    .line 191
    return-void

    .line 192
    :pswitch_15    # 0x3
    iget-object v0, p0, Lah/a;->b:Ljava/lang/Object;

    .line 194
    check-cast v0, Lorg/telegram/ui/Business/ChatbotSheet;

    .line 196
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Business/ChatbotSheet;->s(Lorg/telegram/ui/Business/ChatbotSheet;Landroid/view/View;I)V

    .line 199
    return-void

    .line 200
    :pswitch_16    # 0x2
    iget-object v0, p0, Lah/a;->b:Ljava/lang/Object;

    .line 202
    check-cast v0, Lorg/telegram/ui/Business/ChatAttachAlertQuickRepliesLayout;

    .line 204
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Business/ChatAttachAlertQuickRepliesLayout;->c(Lorg/telegram/ui/Business/ChatAttachAlertQuickRepliesLayout;Landroid/view/View;I)V

    .line 207
    return-void

    .line 208
    :pswitch_17    # 0x1
    iget-object v0, p0, Lah/a;->b:Ljava/lang/Object;

    .line 210
    check-cast v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;

    .line 212
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->d(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;Landroid/view/View;I)V

    .line 215
    return-void

    .line 216
    :pswitch_18    # 0x0
    iget-object v0, p0, Lah/a;->b:Ljava/lang/Object;

    .line 218
    check-cast v0, Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;

    .line 220
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;->q(Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;Landroid/view/View;I)V

    .line 223
    return-void

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18    # 0x0
        :pswitch_17    # 0x1
        :pswitch_16    # 0x2
        :pswitch_15    # 0x3
        :pswitch_14    # 0x4
        :pswitch_13    # 0x5
        :pswitch_12    # 0x6
        :pswitch_11    # 0x7
        :pswitch_10    # 0x8
        :pswitch_f    # 0x9
        :pswitch_e    # 0xa
        :pswitch_d    # 0xb
        :pswitch_c    # 0xc
        :pswitch_b    # 0xd
        :pswitch_a    # 0xe
        :pswitch_9    # 0xf
        :pswitch_8    # 0x10
        :pswitch_7    # 0x11
        :pswitch_6    # 0x12
        :pswitch_5    # 0x13
        :pswitch_4    # 0x14
        :pswitch_3    # 0x15
        :pswitch_2    # 0x16
        :pswitch_1    # 0x17
        :pswitch_0    # 0x18
    .end packed-switch
.end method
