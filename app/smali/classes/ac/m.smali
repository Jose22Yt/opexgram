.class public final synthetic Lac/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLac/n;Lorg/telegram/ui/dw;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lac/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lac/m;->b:J

    iput-object p3, p0, Lac/m;->c:Ljava/lang/Object;

    iput-object p4, p0, Lac/m;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Lac/m;->a:I

    iput-object p1, p0, Lac/m;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lac/m;->b:J

    iput-object p4, p0, Lac/m;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 3
    iput p5, p0, Lac/m;->a:I

    iput-object p1, p0, Lac/m;->c:Ljava/lang/Object;

    iput-object p2, p0, Lac/m;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lac/m;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lac/m;->a:I

    .line 3
    iget-object v1, p0, Lac/m;->d:Ljava/lang/Object;

    .line 5
    iget-wide v2, p0, Lac/m;->b:J

    .line 7
    iget-object v4, p0, Lac/m;->c:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast v4, [J

    .line 14
    check-cast v1, Ljava/lang/Runnable;

    .line 16
    invoke-static {v4, v2, v3, v1}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->A([JJLjava/lang/Runnable;)V

    .line 19
    return-void

    .line 20
    :pswitch_0    # 0x11
    check-cast v4, Lu7/d7;

    .line 22
    iget-object v0, v4, Lu7/d7;->b:Ljava/lang/Object;

    .line 24
    check-cast v0, Lv2/e0;

    .line 26
    sget-object v4, Lz1/h0;->a:Ljava/lang/String;

    .line 28
    check-cast v0, Ld2/e0;

    .line 30
    iget-object v0, v0, Ld2/e0;->a:Ld2/k0;

    .line 32
    iget-object v4, v0, Ld2/k0;->s:Le2/f;

    .line 34
    invoke-virtual {v4}, Le2/f;->p()Le2/a;

    .line 37
    move-result-object v5

    .line 38
    new-instance v6, Le2/e;

    .line 40
    invoke-direct {v6, v5, v1, v2, v3}, Le2/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 43
    const/16 v2, 0x1a

    .line 45
    invoke-virtual {v4, v5, v2, v6}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 48
    iget-object v3, v0, Ld2/k0;->T:Ljava/lang/Object;

    .line 50
    if-ne v3, v1, :cond_0

    .line 52
    iget-object v0, v0, Ld2/k0;->m:Lz1/p;

    .line 54
    new-instance v1, Lac/b;

    .line 56
    const/16 v3, 0x1b

    .line 58
    invoke-direct {v1, v3}, Lac/b;-><init>(I)V

    .line 61
    invoke-virtual {v0, v2, v1}, Lz1/p;->e(ILz1/m;)V

    .line 64
    :cond_0
    return-void

    .line 65
    :pswitch_1    # 0x10
    check-cast v4, Lorg/telegram/ui/Stories/StoriesUtilities$UserStoriesLoadOperation;

    .line 67
    check-cast v1, Landroid/view/View;

    .line 69
    invoke-static {v4, v1, v2, v3}, Lorg/telegram/ui/Stories/StoriesUtilities$UserStoriesLoadOperation;->b(Lorg/telegram/ui/Stories/StoriesUtilities$UserStoriesLoadOperation;Landroid/view/View;J)V

    .line 72
    return-void

    .line 73
    :pswitch_2    # 0xf
    check-cast v4, Lorg/telegram/ui/Stories/StoriesStorage;

    .line 75
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 77
    invoke-static {v4, v2, v3, v1}, Lorg/telegram/ui/Stories/StoriesStorage;->c(Lorg/telegram/ui/Stories/StoriesStorage;JLorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 80
    return-void

    .line 81
    :pswitch_3    # 0xe
    check-cast v4, Lorg/telegram/ui/Stories/StoriesStorage;

    .line 83
    check-cast v1, Ljava/util/ArrayList;

    .line 85
    invoke-static {v4, v1, v2, v3}, Lorg/telegram/ui/Stories/StoriesStorage;->g(Lorg/telegram/ui/Stories/StoriesStorage;Ljava/util/ArrayList;J)V

    .line 88
    return-void

    .line 89
    :pswitch_4    # 0xd
    check-cast v4, Lorg/telegram/ui/Stories/StoriesController$UploadingStory;

    .line 91
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 93
    invoke-static {v4, v2, v3, v1}, Lorg/telegram/ui/Stories/StoriesController$UploadingStory;->a(Lorg/telegram/ui/Stories/StoriesController$UploadingStory;JLorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 96
    return-void

    .line 97
    :pswitch_5    # 0xc
    check-cast v4, Lorg/telegram/ui/Stories/StoriesController;

    .line 99
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 101
    invoke-static {v4, v2, v3, v1}, Lorg/telegram/ui/Stories/StoriesController;->h(Lorg/telegram/ui/Stories/StoriesController;JLorg/telegram/tgnet/TLObject;)V

    .line 104
    return-void

    .line 105
    :pswitch_6    # 0xb
    check-cast v4, Lorg/telegram/ui/Stories/DialogStoriesCell;

    .line 107
    check-cast v1, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;

    .line 109
    invoke-static {v4, v1, v2, v3}, Lorg/telegram/ui/Stories/DialogStoriesCell;->d(Lorg/telegram/ui/Stories/DialogStoriesCell;Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;J)V

    .line 112
    return-void

    .line 113
    :pswitch_7    # 0xa
    check-cast v4, [Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 115
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stories$Boost;

    .line 117
    invoke-static {v4, v2, v3, v1}, Lorg/telegram/ui/Stars/StarsIntroActivity;->r([Lorg/telegram/ui/ActionBar/BottomSheet;JLorg/telegram/tgnet/tl/TL_stories$Boost;)V

    .line 120
    return-void

    .line 121
    :pswitch_8    # 0x9
    check-cast v4, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 123
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 125
    invoke-static {v4, v2, v3, v1}, Lorg/telegram/ui/Stars/StarsIntroActivity;->Z(Lorg/telegram/ui/ActionBar/BaseFragment;JLorg/telegram/tgnet/TLRPC$Chat;)V

    .line 128
    return-void

    .line 129
    :pswitch_9    # 0x8
    check-cast v4, Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 131
    check-cast v1, Ljava/lang/Runnable;

    .line 133
    invoke-static {v4, v2, v3, v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->P0(Lorg/telegram/ui/Stars/StarGiftSheet;JLjava/lang/Runnable;)V

    .line 136
    return-void

    .line 137
    :pswitch_a    # 0x7
    check-cast v4, Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 139
    check-cast v1, Lorg/telegram/messenger/browser/Browser$Progress;

    .line 141
    invoke-static {v4, v1, v2, v3}, Lorg/telegram/ui/Stars/StarGiftSheet;->x3(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/messenger/browser/Browser$Progress;J)V

    .line 144
    return-void

    .line 145
    :pswitch_b    # 0x6
    check-cast v4, Lorg/telegram/ui/Gifts/GiftSheet;

    .line 147
    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    .line 149
    invoke-static {v4, v1, v2, v3}, Lorg/telegram/ui/Gifts/GiftSheet;->P(Lorg/telegram/ui/Gifts/GiftSheet;Lorg/telegram/messenger/Utilities$Callback;J)V

    .line 152
    return-void

    .line 153
    :pswitch_c    # 0x5
    check-cast v4, Lorg/telegram/messenger/voip/VideoCapturerDevice;

    .line 155
    check-cast v1, Landroid/graphics/Point;

    .line 157
    invoke-static {v4, v2, v3, v1}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->j(Lorg/telegram/messenger/voip/VideoCapturerDevice;JLandroid/graphics/Point;)V

    .line 160
    return-void

    .line 161
    :pswitch_d    # 0x4
    check-cast v4, Lorg/telegram/messenger/voip/VideoCapturerDevice;

    .line 163
    check-cast v1, Ljava/lang/String;

    .line 165
    invoke-static {v4, v2, v3, v1}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->d(Lorg/telegram/messenger/voip/VideoCapturerDevice;JLjava/lang/String;)V

    .line 168
    return-void

    .line 169
    :pswitch_e    # 0x3
    check-cast v4, Lorg/telegram/messenger/voip/NativeInstance;

    .line 171
    check-cast v1, [I

    .line 173
    invoke-static {v4, v2, v3, v1}, Lorg/telegram/messenger/voip/NativeInstance;->b(Lorg/telegram/messenger/voip/NativeInstance;J[I)V

    .line 176
    return-void

    .line 177
    :pswitch_f    # 0x2
    check-cast v4, Lorg/telegram/messenger/video/VideoFramesRewinder;

    .line 179
    check-cast v1, Ljava/util/ArrayList;

    .line 181
    invoke-static {v4, v1, v2, v3}, Lorg/telegram/messenger/video/VideoFramesRewinder;->c(Lorg/telegram/messenger/video/VideoFramesRewinder;Ljava/util/ArrayList;J)V

    .line 184
    return-void

    .line 185
    :pswitch_10    # 0x1
    check-cast v4, Landroid/view/ViewGroup;

    .line 187
    check-cast v1, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 189
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->addToClipboard(Ljava/lang/CharSequence;)Z

    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_2

    .line 199
    instance-of v2, v4, Landroid/widget/FrameLayout;

    .line 201
    if-nez v2, :cond_1

    .line 203
    goto :goto_0

    .line 204
    :cond_1
    check-cast v4, Landroid/widget/FrameLayout;

    .line 206
    invoke-static {v4, v1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 209
    move-result-object v1

    .line 210
    sget v2, Lorg/telegram/messenger/R$string;->ExactTextCopied:I

    .line 212
    const/4 v3, 0x1

    .line 213
    new-array v3, v3, [Ljava/lang/Object;

    .line 215
    const/4 v4, 0x0

    .line 216
    aput-object v0, v3, v4

    .line 218
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/BulletinFactory;->createCopyBulletin(Ljava/lang/String;)Lorg/telegram/ui/Components/Bulletin;

    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 229
    :cond_2
    :goto_0
    return-void

    .line 230
    :pswitch_11    # 0x0
    check-cast v4, Lac/n;

    .line 232
    check-cast v1, Lorg/telegram/ui/dw;

    .line 234
    sget-object v0, Lac/q;->c:Lz/f;

    .line 236
    invoke-virtual {v0, v2, v3}, Lz/f;->l(J)V

    .line 239
    if-eqz v4, :cond_3

    .line 241
    sget-object v0, Lac/q;->b:Lz/f;

    .line 243
    invoke-virtual {v0, v4, v2, v3}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 246
    :cond_3
    invoke-virtual {v1, v4}, Lorg/telegram/ui/dw;->run(Ljava/lang/Object;)V

    .line 249
    return-void

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11    # 0x0
        :pswitch_10    # 0x1
        :pswitch_f    # 0x2
        :pswitch_e    # 0x3
        :pswitch_d    # 0x4
        :pswitch_c    # 0x5
        :pswitch_b    # 0x6
        :pswitch_a    # 0x7
        :pswitch_9    # 0x8
        :pswitch_8    # 0x9
        :pswitch_7    # 0xa
        :pswitch_6    # 0xb
        :pswitch_5    # 0xc
        :pswitch_4    # 0xd
        :pswitch_3    # 0xe
        :pswitch_2    # 0xf
        :pswitch_1    # 0x10
        :pswitch_0    # 0x11
    .end packed-switch
.end method
