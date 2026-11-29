.class public final synthetic Lac/g3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lac/g3;->a:I

    iput-object p1, p0, Lac/g3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lac/g3;->c:Ljava/lang/Object;

    iput-object p4, p0, Lac/g3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 8

    .line 1
    iget v0, p0, Lac/g3;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lac/g3;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, [Z

    .line 10
    iget-object v1, p0, Lac/g3;->c:Ljava/lang/Object;

    .line 12
    check-cast v1, Lorg/telegram/messenger/Utilities$Callback2;

    .line 14
    iget-object v2, p0, Lac/g3;->d:Ljava/lang/Object;

    .line 16
    check-cast v2, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 18
    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/ui/bots/SetupEmojiStatusSheet;->h([ZLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 21
    return-void

    .line 22
    :pswitch_0    # 0xa
    iget-object v0, p0, Lac/g3;->b:Ljava/lang/Object;

    .line 24
    check-cast v0, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 26
    iget-object v1, p0, Lac/g3;->c:Ljava/lang/Object;

    .line 28
    check-cast v1, Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 30
    iget-object v2, p0, Lac/g3;->d:Ljava/lang/Object;

    .line 32
    check-cast v2, Lorg/telegram/messenger/Utilities$Callback;

    .line 34
    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/ui/bots/BotVerifySheet;->i(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 37
    return-void

    .line 38
    :pswitch_1    # 0x9
    iget-object p2, p0, Lac/g3;->b:Ljava/lang/Object;

    .line 40
    move-object v3, p2

    .line 41
    check-cast v3, Ljava/util/HashMap;

    .line 43
    iget-object p2, p0, Lac/g3;->c:Ljava/lang/Object;

    .line 45
    move-object v4, p2

    .line 46
    check-cast v4, Ljava/lang/String;

    .line 48
    iget-object p2, p0, Lac/g3;->d:Ljava/lang/Object;

    .line 50
    move-object v5, p2

    .line 51
    check-cast v5, Lub/c;

    .line 53
    new-instance v0, Lrg/b0;

    .line 55
    const/16 v1, 0xc

    .line 57
    move-object v2, p1

    .line 58
    invoke-direct/range {v0 .. v5}, Lrg/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 64
    return-void

    .line 65
    :pswitch_2    # 0x8
    move-object v2, p1

    .line 66
    iget-object p1, p0, Lac/g3;->b:Ljava/lang/Object;

    .line 68
    check-cast p1, Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 70
    iget-object v0, p0, Lac/g3;->c:Ljava/lang/Object;

    .line 72
    check-cast v0, Lorg/telegram/messenger/browser/Browser$Progress;

    .line 74
    iget-object v1, p0, Lac/g3;->d:Ljava/lang/Object;

    .line 76
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 78
    invoke-static {p1, v0, v1, v2, p2}, Lorg/telegram/ui/Stars/StarGiftSheet;->D1(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 81
    return-void

    .line 82
    :pswitch_3    # 0x7
    move-object v2, p1

    .line 83
    iget-object p1, p0, Lac/g3;->b:Ljava/lang/Object;

    .line 85
    check-cast p1, Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 87
    iget-object v0, p0, Lac/g3;->c:Ljava/lang/Object;

    .line 89
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 91
    iget-object v1, p0, Lac/g3;->d:Ljava/lang/Object;

    .line 93
    check-cast v1, Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 95
    invoke-static {p1, v0, v1, v2, p2}, Lorg/telegram/ui/Stars/StarGiftSheet;->z(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 98
    return-void

    .line 99
    :pswitch_4    # 0x6
    move-object v2, p1

    .line 100
    iget-object p1, p0, Lac/g3;->b:Ljava/lang/Object;

    .line 102
    check-cast p1, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;

    .line 104
    iget-object v0, p0, Lac/g3;->c:Ljava/lang/Object;

    .line 106
    check-cast v0, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 108
    iget-object v1, p0, Lac/g3;->d:Ljava/lang/Object;

    .line 110
    check-cast v1, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 112
    invoke-static {v2, p2, v0, v1, p1}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->O(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;)V

    .line 115
    return-void

    .line 116
    :pswitch_5    # 0x5
    move-object v2, p1

    .line 117
    iget-object p1, p0, Lac/g3;->b:Ljava/lang/Object;

    .line 119
    check-cast p1, Lorg/telegram/ui/Gifts/SendGiftSheet;

    .line 121
    iget-object v0, p0, Lac/g3;->c:Ljava/lang/Object;

    .line 123
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentGiftPremium;

    .line 125
    iget-object v1, p0, Lac/g3;->d:Ljava/lang/Object;

    .line 127
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_payments_canPurchaseStore;

    .line 129
    invoke-static {v2, p2, v0, v1, p1}, Lorg/telegram/ui/Gifts/SendGiftSheet;->x(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentGiftPremium;Lorg/telegram/tgnet/TLRPC$TL_payments_canPurchaseStore;Lorg/telegram/ui/Gifts/SendGiftSheet;)V

    .line 132
    return-void

    .line 133
    :pswitch_6    # 0x4
    move-object v2, p1

    .line 134
    iget-object p1, p0, Lac/g3;->b:Ljava/lang/Object;

    .line 136
    check-cast p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 138
    iget-object v0, p0, Lac/g3;->c:Ljava/lang/Object;

    .line 140
    check-cast v0, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 142
    iget-object v1, p0, Lac/g3;->d:Ljava/lang/Object;

    .line 144
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 146
    invoke-static {p1, v0, v1, v2, p2}, Lorg/telegram/ui/ActionBar/Theme;->k(Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;Lorg/telegram/tgnet/TLRPC$TL_theme;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 149
    return-void

    .line 150
    :pswitch_7    # 0x3
    move-object v2, p1

    .line 151
    iget-object p1, p0, Lac/g3;->b:Ljava/lang/Object;

    .line 153
    check-cast p1, Lorg/telegram/ui/Business/QuickRepliesController;

    .line 155
    iget-object v0, p0, Lac/g3;->c:Ljava/lang/Object;

    .line 157
    check-cast v0, Ljava/util/ArrayList;

    .line 159
    iget-object v1, p0, Lac/g3;->d:Ljava/lang/Object;

    .line 161
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendQuickReplyMessages;

    .line 163
    invoke-static {v0, v2, p2, v1, p1}, Lorg/telegram/ui/Business/QuickRepliesController;->q(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_messages_sendQuickReplyMessages;Lorg/telegram/ui/Business/QuickRepliesController;)V

    .line 166
    return-void

    .line 167
    :pswitch_8    # 0x2
    move-object v2, p1

    .line 168
    iget-object p1, p0, Lac/g3;->b:Ljava/lang/Object;

    .line 170
    check-cast p1, Lorg/telegram/ui/Business/ChatbotSheet;

    .line 172
    iget-object v0, p0, Lac/g3;->c:Ljava/lang/Object;

    .line 174
    check-cast v0, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 176
    iget-object v1, p0, Lac/g3;->d:Ljava/lang/Object;

    .line 178
    check-cast v1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;

    .line 180
    invoke-static {p1, v0, v1, v2, p2}, Lorg/telegram/ui/Business/ChatbotSheet;->t(Lorg/telegram/ui/Business/ChatbotSheet;Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 183
    return-void

    .line 184
    :pswitch_9    # 0x1
    move-object v2, p1

    .line 185
    iget-object p1, p0, Lac/g3;->b:Ljava/lang/Object;

    .line 187
    check-cast p1, Lorg/telegram/ui/Business/BusinessLinksController;

    .line 189
    iget-object v0, p0, Lac/g3;->c:Ljava/lang/Object;

    .line 191
    check-cast v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 193
    iget-object v1, p0, Lac/g3;->d:Ljava/lang/Object;

    .line 195
    check-cast v1, Ljava/lang/Runnable;

    .line 197
    invoke-static {p1, v0, v1, v2, p2}, Lorg/telegram/ui/Business/BusinessLinksController;->a(Lorg/telegram/ui/Business/BusinessLinksController;Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 200
    return-void

    .line 201
    :pswitch_a    # 0x0
    move-object v2, p1

    .line 202
    iget-object p1, p0, Lac/g3;->b:Ljava/lang/Object;

    .line 204
    check-cast p1, Lac/l3;

    .line 206
    iget-object v0, p0, Lac/g3;->c:Ljava/lang/Object;

    .line 208
    move-object v3, v0

    .line 209
    check-cast v3, Ljava/lang/String;

    .line 211
    iget-object v0, p0, Lac/g3;->d:Ljava/lang/Object;

    .line 213
    move-object v6, v0

    .line 214
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGift;

    .line 216
    new-instance v1, Lac/h3;

    .line 218
    const/4 v7, 0x0

    .line 219
    move-object v5, p2

    .line 220
    move-object v4, v2

    .line 221
    move-object v2, p1

    .line 222
    invoke-direct/range {v1 .. v7}, Lac/h3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 225
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 228
    return-void

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a    # 0x0
        :pswitch_9    # 0x1
        :pswitch_8    # 0x2
        :pswitch_7    # 0x3
        :pswitch_6    # 0x4
        :pswitch_5    # 0x5
        :pswitch_4    # 0x6
        :pswitch_3    # 0x7
        :pswitch_2    # 0x8
        :pswitch_1    # 0x9
        :pswitch_0    # 0xa
    .end packed-switch
.end method
