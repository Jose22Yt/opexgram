.class public final synthetic Lbf/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbf/a;->a:I

    iput-object p1, p0, Lbf/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 3

    .line 1
    iget v0, p0, Lbf/a;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lbf/a;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;

    .line 10
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;->n(Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 13
    return-void

    .line 14
    :pswitch_0    # 0x1b
    iget-object v0, p0, Lbf/a;->b:Ljava/lang/Object;

    .line 16
    check-cast v0, Lff/p0;

    .line 18
    new-instance v1, Lub/c;

    .line 20
    const/16 v2, 0x9

    .line 22
    invoke-direct {v1, p1, v2, v0, p2}, Lub/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 28
    return-void

    .line 29
    :pswitch_1    # 0x1a
    iget-object v0, p0, Lbf/a;->b:Ljava/lang/Object;

    .line 31
    check-cast v0, Lorg/telegram/ui/Stories/recorder/StoryLinkSheet;

    .line 33
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stories/recorder/StoryLinkSheet;->p(Lorg/telegram/ui/Stories/recorder/StoryLinkSheet;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 36
    return-void

    .line 37
    :pswitch_2    # 0x19
    iget-object v0, p0, Lbf/a;->b:Ljava/lang/Object;

    .line 39
    check-cast v0, Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 41
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stories/recorder/StoryEntry;->b(Lorg/telegram/ui/Stories/recorder/StoryEntry;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 44
    return-void

    .line 45
    :pswitch_3    # 0x18
    iget-object v0, p0, Lbf/a;->b:Ljava/lang/Object;

    .line 47
    check-cast v0, Lorg/telegram/ui/Stories/recorder/SelectAudioAlert;

    .line 49
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stories/recorder/SelectAudioAlert;->q(Lorg/telegram/ui/Stories/recorder/SelectAudioAlert;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 52
    return-void

    .line 53
    :pswitch_4    # 0x17
    iget-object v0, p0, Lbf/a;->b:Ljava/lang/Object;

    .line 55
    check-cast v0, Lorg/telegram/ui/Stories/StoriesController$StoriesCollections;

    .line 57
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stories/StoriesController$StoriesCollections;->d(Lorg/telegram/ui/Stories/StoriesController$StoriesCollections;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 60
    return-void

    .line 61
    :pswitch_5    # 0x16
    iget-object v0, p0, Lbf/a;->b:Ljava/lang/Object;

    .line 63
    check-cast v0, Lorg/telegram/ui/Stories/StoriesController$SearchStoriesList;

    .line 65
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stories/StoriesController$SearchStoriesList;->s(Lorg/telegram/ui/Stories/StoriesController$SearchStoriesList;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 68
    return-void

    .line 69
    :pswitch_6    # 0x15
    iget-object v0, p0, Lbf/a;->b:Ljava/lang/Object;

    .line 71
    check-cast v0, Ljava/lang/Runnable;

    .line 73
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stories/StoriesController;->q(Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 76
    return-void

    .line 77
    :pswitch_7    # 0x14
    iget-object v0, p0, Lbf/a;->b:Ljava/lang/Object;

    .line 79
    check-cast v0, Lorg/telegram/ui/Stars/StarsReactionsSheet;

    .line 81
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stars/StarsReactionsSheet;->D(Lorg/telegram/ui/Stars/StarsReactionsSheet;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 84
    return-void

    .line 85
    :pswitch_8    # 0x13
    iget-object v0, p0, Lbf/a;->b:Ljava/lang/Object;

    .line 87
    check-cast v0, Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 89
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stars/StarsController$GiftsList;->c(Lorg/telegram/ui/Stars/StarsController$GiftsList;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 92
    return-void

    .line 93
    :pswitch_9    # 0x12
    iget-object v0, p0, Lbf/a;->b:Ljava/lang/Object;

    .line 95
    check-cast v0, Lorg/telegram/ui/Stars/BotStarsController$ChannelSuggestedBots;

    .line 97
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stars/BotStarsController$ChannelSuggestedBots;->b(Lorg/telegram/ui/Stars/BotStarsController$ChannelSuggestedBots;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 100
    return-void

    .line 101
    :pswitch_a    # 0x11
    iget-object v0, p0, Lbf/a;->b:Ljava/lang/Object;

    .line 103
    check-cast v0, Lorg/telegram/ui/Stars/BotStarsController$ChannelConnectedBots;

    .line 105
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stars/BotStarsController$ChannelConnectedBots;->a(Lorg/telegram/ui/Stars/BotStarsController$ChannelConnectedBots;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 108
    return-void

    .line 109
    :pswitch_b    # 0x10
    iget-object v0, p0, Lbf/a;->b:Ljava/lang/Object;

    .line 111
    check-cast v0, Lorg/telegram/ui/Stars/BotStarsActivity;

    .line 113
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stars/BotStarsActivity;->v(Lorg/telegram/ui/Stars/BotStarsActivity;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 116
    return-void

    .line 117
    :pswitch_c    # 0xf
    iget-object v0, p0, Lbf/a;->b:Ljava/lang/Object;

    .line 119
    check-cast v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;

    .line 121
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->u(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 124
    return-void

    .line 125
    :pswitch_d    # 0xe
    iget-object p1, p0, Lbf/a;->b:Ljava/lang/Object;

    .line 127
    check-cast p1, Lkc/y0;

    .line 129
    new-instance v0, Lff/n0;

    .line 131
    const/16 v1, 0x19

    .line 133
    invoke-direct {v0, p1, p2, v1}, Lff/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 136
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 139
    return-void

    .line 140
    :pswitch_e    # 0xd
    iget-object p2, p0, Lbf/a;->b:Ljava/lang/Object;

    .line 142
    check-cast p2, Lkc/q0;

    .line 144
    new-instance v0, Lff/n0;

    .line 146
    const/16 v1, 0x18

    .line 148
    invoke-direct {v0, p2, p1, v1}, Lff/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 151
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 154
    return-void

    .line 155
    :pswitch_f    # 0xc
    iget-object p1, p0, Lbf/a;->b:Ljava/lang/Object;

    .line 157
    check-cast p1, Lkc/b0;

    .line 159
    new-instance v0, Lff/n0;

    .line 161
    const/16 v1, 0x16

    .line 163
    invoke-direct {v0, p1, p2, v1}, Lff/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 166
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 169
    return-void

    .line 170
    :pswitch_10    # 0xb
    iget-object v0, p0, Lbf/a;->b:Ljava/lang/Object;

    .line 172
    check-cast v0, Lorg/telegram/ui/Business/QuickRepliesController;

    .line 174
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Business/QuickRepliesController;->x(Lorg/telegram/ui/Business/QuickRepliesController;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 177
    return-void

    .line 178
    :pswitch_11    # 0xa
    iget-object v0, p0, Lbf/a;->b:Ljava/lang/Object;

    .line 180
    check-cast v0, Lorg/telegram/ui/Business/OpeningHoursActivity;

    .line 182
    invoke-static {p1, p2, v0}, Lorg/telegram/ui/Business/OpeningHoursActivity;->c(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Business/OpeningHoursActivity;)V

    .line 185
    return-void

    .line 186
    :pswitch_12    # 0x9
    iget-object v0, p0, Lbf/a;->b:Ljava/lang/Object;

    .line 188
    check-cast v0, Lorg/telegram/ui/Business/GreetMessagesActivity;

    .line 190
    invoke-static {p1, p2, v0}, Lorg/telegram/ui/Business/GreetMessagesActivity;->c(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Business/GreetMessagesActivity;)V

    .line 193
    return-void

    .line 194
    :pswitch_13    # 0x8
    iget-object v0, p0, Lbf/a;->b:Ljava/lang/Object;

    .line 196
    check-cast v0, Lorg/telegram/ui/Business/BusinessIntroActivity;

    .line 198
    invoke-static {p1, p2, v0}, Lorg/telegram/ui/Business/BusinessIntroActivity;->l(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Business/BusinessIntroActivity;)V

    .line 201
    return-void

    .line 202
    :pswitch_14    # 0x7
    iget-object v0, p0, Lbf/a;->b:Ljava/lang/Object;

    .line 204
    check-cast v0, Lorg/telegram/ui/Business/BusinessChatbotController;

    .line 206
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Business/BusinessChatbotController;->a(Lorg/telegram/ui/Business/BusinessChatbotController;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 209
    return-void

    .line 210
    :pswitch_15    # 0x6
    iget-object v0, p0, Lbf/a;->b:Ljava/lang/Object;

    .line 212
    check-cast v0, Lorg/telegram/ui/Business/AwayMessagesActivity;

    .line 214
    invoke-static {p1, p2, v0}, Lorg/telegram/ui/Business/AwayMessagesActivity;->f(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Business/AwayMessagesActivity;)V

    .line 217
    return-void

    .line 218
    :pswitch_16    # 0x5
    iget-object v0, p0, Lbf/a;->b:Ljava/lang/Object;

    .line 220
    check-cast v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;

    .line 222
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->q(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 225
    return-void

    .line 226
    :pswitch_17    # 0x4
    iget-object v0, p0, Lbf/a;->b:Ljava/lang/Object;

    .line 228
    check-cast v0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;

    .line 230
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->a(Lorg/telegram/ui/Adapters/BaseLocationAdapter;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 233
    return-void

    .line 234
    :pswitch_18    # 0x3
    iget-object v0, p0, Lbf/a;->b:Ljava/lang/Object;

    .line 236
    check-cast v0, Lorg/telegram/ui/iv/RichMediaUploader;

    .line 238
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/iv/RichMediaUploader;->a(Lorg/telegram/ui/iv/RichMediaUploader;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 241
    return-void

    .line 242
    :pswitch_19    # 0x2
    iget-object v0, p0, Lbf/a;->b:Ljava/lang/Object;

    .line 244
    check-cast v0, Lorg/telegram/ui/iv/RichAIComposeSheet;

    .line 246
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/iv/RichAIComposeSheet;->u(Lorg/telegram/ui/iv/RichAIComposeSheet;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 249
    return-void

    .line 250
    :pswitch_1a    # 0x1
    iget-object v0, p0, Lbf/a;->b:Ljava/lang/Object;

    .line 252
    check-cast v0, Lorg/telegram/messenger/ringtone/RingtoneUploader;

    .line 254
    invoke-static {v0, p1, p2}, Lorg/telegram/messenger/ringtone/RingtoneUploader;->c(Lorg/telegram/messenger/ringtone/RingtoneUploader;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 257
    return-void

    .line 258
    :pswitch_1b    # 0x0
    iget-object v0, p0, Lbf/a;->b:Ljava/lang/Object;

    .line 260
    check-cast v0, Lorg/telegram/messenger/ringtone/RingtoneDataStore;

    .line 262
    invoke-static {v0, p1, p2}, Lorg/telegram/messenger/ringtone/RingtoneDataStore;->d(Lorg/telegram/messenger/ringtone/RingtoneDataStore;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 265
    return-void

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b    # 0x0
        :pswitch_1a    # 0x1
        :pswitch_19    # 0x2
        :pswitch_18    # 0x3
        :pswitch_17    # 0x4
        :pswitch_16    # 0x5
        :pswitch_15    # 0x6
        :pswitch_14    # 0x7
        :pswitch_13    # 0x8
        :pswitch_12    # 0x9
        :pswitch_11    # 0xa
        :pswitch_10    # 0xb
        :pswitch_f    # 0xc
        :pswitch_e    # 0xd
        :pswitch_d    # 0xe
        :pswitch_c    # 0xf
        :pswitch_b    # 0x10
        :pswitch_a    # 0x11
        :pswitch_9    # 0x12
        :pswitch_8    # 0x13
        :pswitch_7    # 0x14
        :pswitch_6    # 0x15
        :pswitch_5    # 0x16
        :pswitch_4    # 0x17
        :pswitch_3    # 0x18
        :pswitch_2    # 0x19
        :pswitch_1    # 0x1a
        :pswitch_0    # 0x1b
    .end packed-switch
.end method
