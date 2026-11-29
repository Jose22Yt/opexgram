.class public final synthetic Lac/l4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lac/l4;->a:I

    iput-object p1, p0, Lac/l4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lac/l4;->c:Ljava/lang/Object;

    iput-object p4, p0, Lac/l4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget v0, p0, Lac/l4;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lac/l4;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 10
    iget-object v1, p0, Lac/l4;->c:Ljava/lang/Object;

    .line 12
    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    .line 14
    iget-object v2, p0, Lac/l4;->d:Ljava/lang/Object;

    .line 16
    check-cast v2, Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 18
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    invoke-static {v0, v1, v2, p1}, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$ChoosePeerSheet;->q(Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLRPC$InputPeer;Ljava/lang/Boolean;)V

    .line 23
    return-void

    .line 24
    :pswitch_0    # 0x7
    iget-object v0, p0, Lac/l4;->b:Ljava/lang/Object;

    .line 26
    check-cast v0, Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 28
    iget-object v1, p0, Lac/l4;->c:Ljava/lang/Object;

    .line 30
    check-cast v1, Landroid/graphics/Bitmap;

    .line 32
    iget-object v2, p0, Lac/l4;->d:Ljava/lang/Object;

    .line 34
    check-cast v2, Ljava/lang/Runnable;

    .line 36
    check-cast p1, [I

    .line 38
    invoke-static {v0, v1, v2, p1}, Lorg/telegram/ui/Stories/recorder/StoryEntry;->q(Lorg/telegram/ui/Stories/recorder/StoryEntry;Landroid/graphics/Bitmap;Ljava/lang/Runnable;[I)V

    .line 41
    return-void

    .line 42
    :pswitch_1    # 0x6
    iget-object v0, p0, Lac/l4;->b:Ljava/lang/Object;

    .line 44
    check-cast v0, Lorg/telegram/messenger/Utilities$Callback;

    .line 46
    iget-object v1, p0, Lac/l4;->c:Ljava/lang/Object;

    .line 48
    check-cast v1, Lorg/telegram/messenger/MessagesController;

    .line 50
    iget-object v2, p0, Lac/l4;->d:Ljava/lang/Object;

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 54
    check-cast p1, Ljava/lang/Long;

    .line 56
    invoke-static {v0, v1, v2, p1}, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview$ResolvedLink;->a(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/MessagesController;Ljava/lang/String;Ljava/lang/Long;)V

    .line 59
    return-void

    .line 60
    :pswitch_2    # 0x5
    iget-object v0, p0, Lac/l4;->b:Ljava/lang/Object;

    .line 62
    check-cast v0, Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 64
    iget-object v1, p0, Lac/l4;->c:Ljava/lang/Object;

    .line 66
    check-cast v1, Lorg/telegram/messenger/browser/Browser$Progress;

    .line 68
    iget-object v2, p0, Lac/l4;->d:Ljava/lang/Object;

    .line 70
    check-cast v2, [Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;

    .line 72
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 74
    invoke-static {v0, v1, v2, p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->A2(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/messenger/browser/Browser$Progress;[Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 77
    return-void

    .line 78
    :pswitch_3    # 0x4
    iget-object v0, p0, Lac/l4;->b:Ljava/lang/Object;

    .line 80
    check-cast v0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;

    .line 82
    iget-object v1, p0, Lac/l4;->c:Ljava/lang/Object;

    .line 84
    check-cast v1, [Z

    .line 86
    iget-object v2, p0, Lac/l4;->d:Ljava/lang/Object;

    .line 88
    check-cast v2, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 90
    check-cast p1, Ljava/util/List;

    .line 92
    invoke-static {v0, v1, v2, p1}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->H(Lorg/telegram/ui/Gifts/AuctionJoinSheet;[ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/util/List;)V

    .line 95
    return-void

    .line 96
    :pswitch_4    # 0x3
    iget-object v0, p0, Lac/l4;->b:Ljava/lang/Object;

    .line 98
    check-cast v0, Lorg/telegram/ui/Gifts/AuctionBidSheet;

    .line 100
    iget-object v1, p0, Lac/l4;->c:Ljava/lang/Object;

    .line 102
    check-cast v1, [Z

    .line 104
    iget-object v2, p0, Lac/l4;->d:Ljava/lang/Object;

    .line 106
    check-cast v2, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 108
    check-cast p1, Ljava/util/List;

    .line 110
    invoke-static {v0, v1, v2, p1}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->C(Lorg/telegram/ui/Gifts/AuctionBidSheet;[ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/util/List;)V

    .line 113
    return-void

    .line 114
    :pswitch_5    # 0x2
    iget-object v0, p0, Lac/l4;->b:Ljava/lang/Object;

    .line 116
    check-cast v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 118
    iget-object v1, p0, Lac/l4;->c:Ljava/lang/Object;

    .line 120
    check-cast v1, Lorg/telegram/ui/Components/Loadable;

    .line 122
    iget-object v2, p0, Lac/l4;->d:Ljava/lang/Object;

    .line 124
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_myBoosts;

    .line 126
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 128
    invoke-static {v0, v1, v2, p1}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->x(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;Lorg/telegram/ui/Components/Loadable;Lorg/telegram/tgnet/tl/TL_stories$TL_premium_myBoosts;Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;)V

    .line 131
    return-void

    .line 132
    :pswitch_6    # 0x1
    iget-object v0, p0, Lac/l4;->b:Ljava/lang/Object;

    .line 134
    check-cast v0, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 136
    iget-object v1, p0, Lac/l4;->c:Ljava/lang/Object;

    .line 138
    check-cast v1, Landroid/content/Context;

    .line 140
    iget-object v2, p0, Lac/l4;->d:Ljava/lang/Object;

    .line 142
    check-cast v2, [Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 144
    check-cast p1, Ljava/lang/String;

    .line 146
    const/4 v3, 0x0

    .line 147
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 150
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_0

    .line 156
    sget-object p1, Lac/n0;->b:Lac/m0;

    .line 158
    iget-object p1, p1, Lac/m0;->c:Ljava/lang/String;

    .line 160
    :cond_0
    invoke-static {v1, p1}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 163
    aget-object p1, v2, v3

    .line 165
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 168
    return-void

    .line 169
    :pswitch_7    # 0x0
    iget-object v0, p0, Lac/l4;->b:Ljava/lang/Object;

    .line 171
    check-cast v0, Lac/n4;

    .line 173
    iget-object v1, p0, Lac/l4;->c:Ljava/lang/Object;

    .line 175
    move-object v5, v1

    .line 176
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Document;

    .line 178
    iget-object v1, p0, Lac/l4;->d:Ljava/lang/Object;

    .line 180
    move-object v7, v1

    .line 181
    check-cast v7, Ljava/lang/String;

    .line 183
    move-object v4, p1

    .line 184
    check-cast v4, Ljava/io/File;

    .line 186
    const/4 p1, 0x0

    .line 187
    iput-object p1, v0, Lac/n4;->i:Lac/k4;

    .line 189
    iget-boolean p1, v0, Lac/n4;->g:Z

    .line 191
    if-eqz p1, :cond_1

    .line 193
    invoke-virtual {v0}, Lac/n4;->a()V

    .line 196
    goto :goto_0

    .line 197
    :cond_1
    if-nez v4, :cond_2

    .line 199
    invoke-virtual {v0}, Lac/n4;->b()V

    .line 202
    goto :goto_0

    .line 203
    :cond_2
    iget-object v6, v0, Lac/n4;->d:Ljava/lang/String;

    .line 205
    new-instance v8, Lac/g4;

    .line 207
    const/4 p1, 0x1

    .line 208
    invoke-direct {v8, v0, p1}, Lac/g4;-><init>(Ljava/lang/Object;I)V

    .line 211
    sget p1, Lac/p4;->a:I

    .line 213
    sget-object p1, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 215
    new-instance v2, Lac/h3;

    .line 217
    const/4 v3, 0x1

    .line 218
    const/4 v9, 0x0

    .line 219
    invoke-direct/range {v2 .. v9}, Lac/h3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 222
    invoke-virtual {p1, v2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 225
    :goto_0
    return-void

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method
