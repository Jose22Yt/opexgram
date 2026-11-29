.class public final synthetic Lah/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lah/b;->a:I

    iput-object p1, p0, Lah/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lah/b;->c:Ljava/lang/Object;

    iput-object p4, p0, Lah/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/Utilities$Callback;[JLorg/telegram/ui/ActionBar/BottomSheet;)V
    .locals 1

    .line 2
    const/16 v0, 0xb

    iput v0, p0, Lah/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/b;->c:Ljava/lang/Object;

    iput-object p2, p0, Lah/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lah/b;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget v0, p0, Lah/b;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lah/b;->d:Ljava/lang/Object;

    .line 6
    iget-object v3, p0, Lah/b;->c:Ljava/lang/Object;

    .line 8
    iget-object v4, p0, Lah/b;->b:Ljava/lang/Object;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast v4, Lorg/telegram/ui/Stories/recorder/CaptionStory;

    .line 15
    check-cast v3, Landroid/widget/FrameLayout;

    .line 17
    check-cast v2, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 19
    invoke-static {v4, v3, v2, p1}, Lorg/telegram/ui/Stories/recorder/CaptionStory;->i(Lorg/telegram/ui/Stories/recorder/CaptionStory;Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V

    .line 22
    return-void

    .line 23
    :pswitch_0    # 0xe
    check-cast v4, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell;

    .line 25
    check-cast v3, Ljava/util/HashSet;

    .line 27
    check-cast v2, Ljava/lang/Runnable;

    .line 29
    invoke-static {v4, p1, v3, v2}, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell;->a(Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell;Landroid/view/View;Ljava/util/HashSet;Ljava/lang/Runnable;)V

    .line 32
    return-void

    .line 33
    :pswitch_1    # 0xd
    check-cast v4, [Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 35
    check-cast v3, Lkc/j1;

    .line 37
    check-cast v2, Ljava/lang/Runnable;

    .line 39
    aget-object p1, v4, v1

    .line 41
    if-eqz p1, :cond_0

    .line 43
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 46
    :cond_0
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 49
    move-result-object v4

    .line 50
    if-nez v4, :cond_1

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 56
    move-result-object v5

    .line 57
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramAiKey:I

    .line 59
    invoke-static {}, Lac/r;->a()Ljava/lang/String;

    .line 62
    move-result-object v7

    .line 63
    invoke-static {}, Lac/r;->o()I

    .line 66
    move-result p1

    .line 67
    const/4 v0, 0x1

    .line 68
    if-ne p1, v0, :cond_2

    .line 70
    const-wide v0, 0x77a9eb23f1adfd68L

    .line 75
    :goto_0
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    move-object v8, p1

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const-wide v0, 0x77a9eb1df1adfd68L

    .line 86
    goto :goto_0

    .line 87
    :goto_1
    new-instance v11, Lof/m;

    .line 89
    const/16 p1, 0x13

    .line 91
    invoke-direct {v11, v2, p1}, Lof/m;-><init>(Ljava/lang/Object;I)V

    .line 94
    const/16 v9, 0x91

    .line 96
    const/4 v10, 0x1

    .line 97
    invoke-static/range {v4 .. v11}, Llc/f3;->a(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILjava/lang/String;Ljava/lang/String;IZLorg/telegram/messenger/Utilities$Callback;)V

    .line 100
    :goto_2
    return-void

    .line 101
    :pswitch_2    # 0xc
    check-cast v4, Lub/n;

    .line 103
    check-cast v3, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 105
    check-cast v2, Lorg/telegram/messenger/MessageObject;

    .line 107
    iget-boolean p1, v4, Lub/n;->w:Z

    .line 109
    if-nez p1, :cond_5

    .line 111
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 114
    move-result p1

    .line 115
    if-nez v2, :cond_3

    .line 117
    sget-object p1, Lub/m;->a:Ljava/util/regex/Pattern;

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    invoke-static {}, Lub/m;->i()V

    .line 123
    sget-object v0, Lub/m;->d:Ljava/util/HashMap;

    .line 125
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 128
    move-result-wide v5

    .line 129
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 132
    move-result v2

    .line 133
    invoke-static {p1, v2, v5, v6}, Lub/m;->k(IIJ)Ljava/lang/String;

    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_4

    .line 143
    invoke-static {}, Lub/m;->n()V

    .line 146
    :try_start_0
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 149
    move-result-object p1

    .line 150
    sget v0, Lorg/telegram/messenger/NotificationCenter;->factCheckLoaded:I

    .line 152
    new-array v2, v1, [Ljava/lang/Object;

    .line 154
    invoke-virtual {p1, v0, v2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 157
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    move-object p1, v0

    .line 160
    invoke-static {p1, v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 163
    :cond_4
    :goto_3
    invoke-virtual {v4}, Lub/n;->request()V

    .line 166
    :cond_5
    return-void

    .line 167
    :pswitch_3    # 0xb
    check-cast v3, Lorg/telegram/messenger/Utilities$Callback;

    .line 169
    check-cast v4, [J

    .line 171
    check-cast v2, Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 173
    invoke-static {v3, v4, v2, p1}, Lorg/telegram/ui/Stories/HighlightMessageSheet;->b(Lorg/telegram/messenger/Utilities$Callback;[JLorg/telegram/ui/ActionBar/BottomSheet;Landroid/view/View;)V

    .line 176
    return-void

    .line 177
    :pswitch_4    # 0xa
    check-cast v4, Lorg/telegram/ui/Stars/GiftOfferSheet;

    .line 179
    check-cast v3, Landroid/content/Context;

    .line 181
    check-cast v2, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 183
    invoke-static {v4, v3, v2, p1}, Lorg/telegram/ui/Stars/GiftOfferSheet;->v(Lorg/telegram/ui/Stars/GiftOfferSheet;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V

    .line 186
    return-void

    .line 187
    :pswitch_5    # 0x9
    check-cast v4, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    .line 189
    check-cast v3, Lorg/telegram/ui/Components/ItemOptions;

    .line 191
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 193
    invoke-static {v4, v3, v2, p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->t(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Landroid/view/View;)V

    .line 196
    return-void

    .line 197
    :pswitch_6    # 0x8
    check-cast v4, Lorg/telegram/ui/Gifts/AuctionJoinSheet;

    .line 199
    check-cast v3, Landroid/content/Context;

    .line 201
    check-cast v2, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 203
    invoke-static {v4, v3, v2, p1}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->G(Lorg/telegram/ui/Gifts/AuctionJoinSheet;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V

    .line 206
    return-void

    .line 207
    :pswitch_7    # 0x7
    check-cast v4, Lorg/telegram/ui/Gifts/AuctionJoinSheet;

    .line 209
    check-cast v3, [Z

    .line 211
    check-cast v2, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 213
    invoke-static {v4, v3, v2, p1}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->q(Lorg/telegram/ui/Gifts/AuctionJoinSheet;[ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V

    .line 216
    return-void

    .line 217
    :pswitch_8    # 0x6
    check-cast v4, Lorg/telegram/ui/Gifts/AuctionBidSheet;

    .line 219
    check-cast v3, [Z

    .line 221
    check-cast v2, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 223
    invoke-static {v4, v3, v2, p1}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->E(Lorg/telegram/ui/Gifts/AuctionBidSheet;[ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V

    .line 226
    return-void

    .line 227
    :pswitch_9    # 0x5
    check-cast v4, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 229
    check-cast v3, Landroid/content/Context;

    .line 231
    check-cast v2, Landroid/graphics/Bitmap;

    .line 233
    invoke-static {v4, v3, v2, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->G(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/view/View;)V

    .line 236
    return-void

    .line 237
    :pswitch_a    # 0x4
    check-cast v4, [Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 239
    check-cast v3, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 241
    check-cast v2, Lorg/telegram/tgnet/tl/TL_chatlists$chatlist_ChatlistInvite;

    .line 243
    invoke-static {}, Lac/b1;->b()V

    .line 246
    aget-object p1, v4, v1

    .line 248
    if-eqz p1, :cond_6

    .line 250
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 253
    :cond_6
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 255
    invoke-direct {p1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 258
    new-instance v0, Lkc/x2;

    .line 260
    const/4 v1, 0x3

    .line 261
    invoke-direct {v0, p1, v2, v1}, Lkc/x2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 264
    const-wide/16 v1, 0xb4

    .line 266
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 269
    return-void

    .line 270
    :pswitch_b    # 0x3
    check-cast v4, Lorg/telegram/ui/Business/ChatbotSheet;

    .line 272
    check-cast v3, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 274
    check-cast v2, Ljava/lang/Runnable;

    .line 276
    invoke-static {v4, v3, v2, p1}, Lorg/telegram/ui/Business/ChatbotSheet;->z(Lorg/telegram/ui/Business/ChatbotSheet;Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;Ljava/lang/Runnable;Landroid/view/View;)V

    .line 279
    return-void

    .line 280
    :pswitch_c    # 0x2
    check-cast v4, Lorg/telegram/ui/Business/BusinessBotButton;

    .line 282
    check-cast v3, Lorg/telegram/ui/ChatActivity;

    .line 284
    check-cast v2, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 286
    invoke-static {v4, v3, v2, p1}, Lorg/telegram/ui/Business/BusinessBotButton;->a(Lorg/telegram/ui/Business/BusinessBotButton;Lorg/telegram/ui/ChatActivity;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V

    .line 289
    return-void

    .line 290
    :pswitch_d    # 0x1
    check-cast v4, Lorg/telegram/ui/iv/RichCommandSuggestions;

    .line 292
    check-cast v3, Lorg/telegram/ui/iv/RichTextCell;

    .line 294
    check-cast v2, Lorg/telegram/ui/iv/RichCommand;

    .line 296
    invoke-static {v4, v3, v2, p1}, Lorg/telegram/ui/iv/RichCommandSuggestions;->b(Lorg/telegram/ui/iv/RichCommandSuggestions;Lorg/telegram/ui/iv/RichTextCell;Lorg/telegram/ui/iv/RichCommand;Landroid/view/View;)V

    .line 299
    return-void

    .line 300
    :pswitch_e    # 0x0
    check-cast v4, Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;

    .line 302
    check-cast v3, Lorg/telegram/messenger/Utilities$Callback;

    .line 304
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 306
    invoke-static {v4, v3, v2, p1}, Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;->r(Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLRPC$Chat;Landroid/view/View;)V

    .line 309
    return-void

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e    # 0x0
        :pswitch_d    # 0x1
        :pswitch_c    # 0x2
        :pswitch_b    # 0x3
        :pswitch_a    # 0x4
        :pswitch_9    # 0x5
        :pswitch_8    # 0x6
        :pswitch_7    # 0x7
        :pswitch_6    # 0x8
        :pswitch_5    # 0x9
        :pswitch_4    # 0xa
        :pswitch_3    # 0xb
        :pswitch_2    # 0xc
        :pswitch_1    # 0xd
        :pswitch_0    # 0xe
    .end packed-switch
.end method
