.class public final synthetic Lrg/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrg/r;->a:I

    iput-object p1, p0, Lrg/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lrg/r;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lrg/r;->b:Ljava/lang/Object;

    .line 8
    check-cast p1, Lzb/f;

    .line 10
    iget-object p1, p1, Lzb/f;->c:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 12
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 15
    return-void

    .line 16
    :pswitch_0    # 0x15
    iget-object v0, p0, Lrg/r;->b:Ljava/lang/Object;

    .line 18
    check-cast v0, Lorg/telegram/ui/community/CommunityEditActivity;

    .line 20
    invoke-static {v0, p1}, Lorg/telegram/ui/community/CommunityEditActivity;->j(Lorg/telegram/ui/community/CommunityEditActivity;Landroid/view/View;)V

    .line 23
    return-void

    .line 24
    :pswitch_1    # 0x14
    iget-object p1, p0, Lrg/r;->b:Ljava/lang/Object;

    .line 26
    check-cast p1, Lyb/t0;

    .line 28
    invoke-virtual {p1}, Lyb/t0;->b()V

    .line 31
    return-void

    .line 32
    :pswitch_2    # 0x13
    iget-object v0, p0, Lrg/r;->b:Ljava/lang/Object;

    .line 34
    check-cast v0, Lrg/b0;

    .line 36
    invoke-static {v0, p1}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->e(Lrg/b0;Landroid/view/View;)V

    .line 39
    return-void

    .line 40
    :pswitch_3    # 0x12
    iget-object v0, p0, Lrg/r;->b:Ljava/lang/Object;

    .line 42
    check-cast v0, Lorg/telegram/ui/bots/BotKeyboardView;

    .line 44
    invoke-static {v0, p1}, Lorg/telegram/ui/bots/BotKeyboardView;->a(Lorg/telegram/ui/bots/BotKeyboardView;Landroid/view/View;)V

    .line 47
    return-void

    .line 48
    :pswitch_4    # 0x11
    iget-object v0, p0, Lrg/r;->b:Ljava/lang/Object;

    .line 50
    check-cast v0, Lorg/telegram/ui/Stories/recorder/DownloadButton;

    .line 52
    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/recorder/DownloadButton;->e(Lorg/telegram/ui/Stories/recorder/DownloadButton;Landroid/view/View;)V

    .line 55
    return-void

    .line 56
    :pswitch_5    # 0x10
    iget-object v0, p0, Lrg/r;->b:Ljava/lang/Object;

    .line 58
    check-cast v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;

    .line 60
    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/recorder/CaptionStory;->g(Lorg/telegram/ui/Stories/recorder/CaptionStory;Landroid/view/View;)V

    .line 63
    return-void

    .line 64
    :pswitch_6    # 0xf
    iget-object v0, p0, Lrg/r;->b:Ljava/lang/Object;

    .line 66
    check-cast v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;

    .line 68
    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->d(Lorg/telegram/ui/Stories/recorder/CaptionContainerView;Landroid/view/View;)V

    .line 71
    return-void

    .line 72
    :pswitch_7    # 0xe
    iget-object v0, p0, Lrg/r;->b:Ljava/lang/Object;

    .line 74
    check-cast v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 76
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->d(Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;Landroid/view/View;)V

    .line 79
    return-void

    .line 80
    :pswitch_8    # 0xd
    iget-object v0, p0, Lrg/r;->b:Ljava/lang/Object;

    .line 82
    check-cast v0, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorHeaderCell;

    .line 84
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorHeaderCell;->a(Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorHeaderCell;Landroid/view/View;)V

    .line 87
    return-void

    .line 88
    :pswitch_9    # 0xc
    iget-object p1, p0, Lrg/r;->b:Ljava/lang/Object;

    .line 90
    check-cast p1, Lub/s0;

    .line 92
    iget-boolean v0, p1, Lub/s0;->H:Z

    .line 94
    if-nez v0, :cond_1

    .line 96
    const/4 v0, 0x0

    .line 97
    sput-object v0, Lub/q0;->c:Ljava/lang/String;

    .line 99
    sput-object v0, Lub/q0;->b:Ljava/lang/String;

    .line 101
    const-wide/16 v0, 0x0

    .line 103
    sput-wide v0, Lub/q0;->a:J

    .line 105
    iget-boolean v0, p1, Lub/s0;->I:Z

    .line 107
    if-eqz v0, :cond_0

    .line 109
    invoke-virtual {p1}, Lub/s0;->y()V

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-virtual {p1}, Lub/s0;->B()V

    .line 116
    :cond_1
    :goto_0
    return-void

    .line 117
    :pswitch_a    # 0xb
    iget-object p1, p0, Lrg/r;->b:Ljava/lang/Object;

    .line 119
    check-cast p1, Lub/l0;

    .line 121
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 124
    return-void

    .line 125
    :pswitch_b    # 0xa
    iget-object p1, p0, Lrg/r;->b:Ljava/lang/Object;

    .line 127
    check-cast p1, Lub/v;

    .line 129
    iget-object v0, p1, Lub/v;->w:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 131
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p1, v0}, Lub/v;->z(Ljava/lang/String;)V

    .line 142
    return-void

    .line 143
    :pswitch_c    # 0x9
    iget-object v0, p0, Lrg/r;->b:Ljava/lang/Object;

    .line 145
    check-cast v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;

    .line 147
    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/StoryMediaAreasView;->a(Lorg/telegram/ui/Stories/StoryMediaAreasView;Landroid/view/View;)V

    .line 150
    return-void

    .line 151
    :pswitch_d    # 0x8
    iget-object v0, p0, Lrg/r;->b:Ljava/lang/Object;

    .line 153
    check-cast v0, Lorg/telegram/ui/Stories/StealthModeAlert;

    .line 155
    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/StealthModeAlert;->s(Lorg/telegram/ui/Stories/StealthModeAlert;Landroid/view/View;)V

    .line 158
    return-void

    .line 159
    :pswitch_e    # 0x7
    iget-object v0, p0, Lrg/r;->b:Ljava/lang/Object;

    .line 161
    check-cast v0, Lorg/telegram/ui/Stories/StoryViewer;

    .line 163
    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/PeerStoriesView;->k0(Lorg/telegram/ui/Stories/StoryViewer;Landroid/view/View;)V

    .line 166
    return-void

    .line 167
    :pswitch_f    # 0x6
    iget-object v0, p0, Lrg/r;->b:Ljava/lang/Object;

    .line 169
    check-cast v0, Lorg/telegram/ui/Stories/LiveCommentsView;

    .line 171
    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/LiveCommentsView;->g(Lorg/telegram/ui/Stories/LiveCommentsView;Landroid/view/View;)V

    .line 174
    return-void

    .line 175
    :pswitch_10    # 0x5
    iget-object v0, p0, Lrg/r;->b:Ljava/lang/Object;

    .line 177
    check-cast v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet$HeaderView;

    .line 179
    invoke-static {v0, p1}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet$HeaderView;->a(Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet$HeaderView;Landroid/view/View;)V

    .line 182
    return-void

    .line 183
    :pswitch_11    # 0x4
    iget-object v0, p0, Lrg/r;->b:Ljava/lang/Object;

    .line 185
    check-cast v0, Lrg/k3;

    .line 187
    invoke-static {v0, p1}, Lorg/telegram/ui/Stars/StarsIntroActivity;->Y0(Lrg/k3;Landroid/view/View;)V

    .line 190
    return-void

    .line 191
    :pswitch_12    # 0x3
    iget-object v0, p0, Lrg/r;->b:Ljava/lang/Object;

    .line 193
    check-cast v0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;

    .line 195
    invoke-static {v0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->b(Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;Landroid/view/View;)V

    .line 198
    return-void

    .line 199
    :pswitch_13    # 0x2
    iget-object v0, p0, Lrg/r;->b:Ljava/lang/Object;

    .line 201
    check-cast v0, Lrg/v0;

    .line 203
    invoke-static {v0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->E2(Lrg/v0;Landroid/view/View;)V

    .line 206
    return-void

    .line 207
    :pswitch_14    # 0x1
    iget-object v0, p0, Lrg/r;->b:Ljava/lang/Object;

    .line 209
    check-cast v0, Lrg/v0;

    .line 211
    invoke-static {v0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->K2(Lrg/v0;Landroid/view/View;)V

    .line 214
    return-void

    .line 215
    :pswitch_15    # 0x0
    iget-object v0, p0, Lrg/r;->b:Ljava/lang/Object;

    .line 217
    check-cast v0, Lorg/telegram/ui/Stars/StarGiftPreviewSheet;

    .line 219
    invoke-static {v0, p1}, Lorg/telegram/ui/Stars/StarGiftPreviewSheet;->B(Lorg/telegram/ui/Stars/StarGiftPreviewSheet;Landroid/view/View;)V

    .line 222
    return-void

    .line 223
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
