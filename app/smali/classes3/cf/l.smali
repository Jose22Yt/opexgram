.class public final synthetic Lcf/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;I)V
    .locals 0

    .line 1
    iput p7, p0, Lcf/l;->a:I

    iput-object p1, p0, Lcf/l;->c:Ljava/lang/Object;

    iput p2, p0, Lcf/l;->b:I

    iput-object p3, p0, Lcf/l;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcf/l;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcf/l;->h:Ljava/lang/Object;

    iput-object p6, p0, Lcf/l;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p7, p0, Lcf/l;->a:I

    iput-object p1, p0, Lcf/l;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcf/l;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcf/l;->e:Ljava/lang/Object;

    iput p4, p0, Lcf/l;->b:I

    iput-object p5, p0, Lcf/l;->f:Ljava/lang/Object;

    iput-object p6, p0, Lcf/l;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 3
    iput p7, p0, Lcf/l;->a:I

    iput-object p1, p0, Lcf/l;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcf/l;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcf/l;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcf/l;->f:Ljava/lang/Object;

    iput p5, p0, Lcf/l;->b:I

    iput-object p6, p0, Lcf/l;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/ChatObject$Call;ILorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/ChatObject$Call$OnParticipantsLoad;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .locals 1

    .line 4
    const/4 v0, 0x2

    iput v0, p0, Lcf/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf/l;->d:Ljava/lang/Object;

    iput p2, p0, Lcf/l;->b:I

    iput-object p3, p0, Lcf/l;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcf/l;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcf/l;->f:Ljava/lang/Object;

    iput-object p6, p0, Lcf/l;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/MediaDataController;[ZLjava/util/ArrayList;Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;I)V
    .locals 1

    .line 5
    const/4 v0, 0x4

    iput v0, p0, Lcf/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf/l;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcf/l;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcf/l;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcf/l;->f:Ljava/lang/Object;

    iput-object p5, p0, Lcf/l;->h:Ljava/lang/Object;

    iput p6, p0, Lcf/l;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLObject;ILorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/INavigationLayout;)V
    .locals 1

    .line 6
    const/4 v0, 0x0

    iput v0, p0, Lcf/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf/l;->c:Ljava/lang/Object;

    iput p2, p0, Lcf/l;->b:I

    iput-object p3, p0, Lcf/l;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcf/l;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcf/l;->f:Ljava/lang/Object;

    iput-object p6, p0, Lcf/l;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/PollVotesAlert;[Ljava/lang/Integer;ILorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;)V
    .locals 1

    .line 7
    const/16 v0, 0x9

    iput v0, p0, Lcf/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf/l;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcf/l;->e:Ljava/lang/Object;

    iput p3, p0, Lcf/l;->b:I

    iput-object p4, p0, Lcf/l;->c:Ljava/lang/Object;

    iput-object p5, p0, Lcf/l;->f:Ljava/lang/Object;

    iput-object p6, p0, Lcf/l;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/ContactAddActivity;Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$FileLocation;I)V
    .locals 1

    .line 8
    const/16 v0, 0xa

    iput v0, p0, Lcf/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf/l;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcf/l;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcf/l;->f:Ljava/lang/Object;

    iput-object p4, p0, Lcf/l;->c:Ljava/lang/Object;

    iput-object p5, p0, Lcf/l;->h:Ljava/lang/Object;

    iput p6, p0, Lcf/l;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/IArticleViewer;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;ILorg/telegram/ui/ArticleViewer$BlockChannelCell;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 9
    const/4 v0, 0x5

    iput v0, p0, Lcf/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf/l;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcf/l;->e:Ljava/lang/Object;

    iput-object p6, p0, Lcf/l;->f:Ljava/lang/Object;

    iput-object p5, p0, Lcf/l;->c:Ljava/lang/Object;

    iput p3, p0, Lcf/l;->b:I

    iput-object p4, p0, Lcf/l;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Stories/StoryContainsEmojiButton;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Ljava/util/ArrayList;[ZI)V
    .locals 1

    .line 10
    const/16 v0, 0xd

    iput v0, p0, Lcf/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf/l;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcf/l;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcf/l;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcf/l;->f:Ljava/lang/Object;

    iput-object p5, p0, Lcf/l;->h:Ljava/lang/Object;

    iput p6, p0, Lcf/l;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/tgnet/TLObject;[Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILorg/telegram/tgnet/TLRPC$TL_messages_checkChatInvite;)V
    .locals 1

    .line 11
    const/16 v0, 0xc

    iput v0, p0, Lcf/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf/l;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcf/l;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcf/l;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcf/l;->f:Ljava/lang/Object;

    iput p5, p0, Lcf/l;->b:I

    iput-object p6, p0, Lcf/l;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lcf/l;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lcf/l;->d:Ljava/lang/Object;

    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lorg/telegram/ui/Stories/StoryContainsEmojiButton;

    .line 11
    iget-object v0, p0, Lcf/l;->c:Ljava/lang/Object;

    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 16
    iget-object v0, p0, Lcf/l;->f:Ljava/lang/Object;

    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Ljava/util/ArrayList;

    .line 21
    iget-object v0, p0, Lcf/l;->h:Ljava/lang/Object;

    .line 23
    move-object v5, v0

    .line 24
    check-cast v5, [Z

    .line 26
    iget v6, p0, Lcf/l;->b:I

    .line 28
    iget-object v3, p0, Lcf/l;->e:Ljava/lang/Object;

    .line 30
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Stories/StoryContainsEmojiButton;->b(Lorg/telegram/ui/Stories/StoryContainsEmojiButton;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Ljava/util/ArrayList;[ZI)V

    .line 33
    return-void

    .line 34
    :pswitch_0    # 0xc
    iget-object v0, p0, Lcf/l;->d:Ljava/lang/Object;

    .line 36
    move-object v1, v0

    .line 37
    check-cast v1, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 39
    iget-object v0, p0, Lcf/l;->c:Ljava/lang/Object;

    .line 41
    move-object v2, v0

    .line 42
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 44
    iget-object v0, p0, Lcf/l;->e:Ljava/lang/Object;

    .line 46
    move-object v3, v0

    .line 47
    check-cast v3, [Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 49
    iget-object v0, p0, Lcf/l;->f:Ljava/lang/Object;

    .line 51
    move-object v4, v0

    .line 52
    check-cast v4, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 54
    iget-object v0, p0, Lcf/l;->h:Ljava/lang/Object;

    .line 56
    move-object v6, v0

    .line 57
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_messages_checkChatInvite;

    .line 59
    iget v5, p0, Lcf/l;->b:I

    .line 61
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Stars/StarsIntroActivity;->y0(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/tgnet/TLObject;[Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILorg/telegram/tgnet/TLRPC$TL_messages_checkChatInvite;)V

    .line 64
    return-void

    .line 65
    :pswitch_1    # 0xb
    iget-object v0, p0, Lcf/l;->c:Ljava/lang/Object;

    .line 67
    move-object v1, v0

    .line 68
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

    .line 70
    iget-object v0, p0, Lcf/l;->d:Ljava/lang/Object;

    .line 72
    move-object v2, v0

    .line 73
    check-cast v2, [Ljava/lang/String;

    .line 75
    iget-object v0, p0, Lcf/l;->e:Ljava/lang/Object;

    .line 77
    move-object v3, v0

    .line 78
    check-cast v3, Landroid/content/Context;

    .line 80
    iget-object v0, p0, Lcf/l;->f:Ljava/lang/Object;

    .line 82
    move-object v5, v0

    .line 83
    check-cast v5, Lorg/telegram/ui/br;

    .line 85
    iget-object v0, p0, Lcf/l;->h:Ljava/lang/Object;

    .line 87
    move-object v6, v0

    .line 88
    check-cast v6, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 90
    iget v4, p0, Lcf/l;->b:I

    .line 92
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/OAuthSheet;->r(Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;[Ljava/lang/String;Landroid/content/Context;ILorg/telegram/ui/br;Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 95
    return-void

    .line 96
    :pswitch_2    # 0xa
    iget-object v0, p0, Lcf/l;->d:Ljava/lang/Object;

    .line 98
    move-object v1, v0

    .line 99
    check-cast v1, Lorg/telegram/ui/ContactAddActivity;

    .line 101
    iget-object v0, p0, Lcf/l;->e:Ljava/lang/Object;

    .line 103
    move-object v2, v0

    .line 104
    check-cast v2, Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 106
    iget-object v0, p0, Lcf/l;->f:Ljava/lang/Object;

    .line 108
    move-object v3, v0

    .line 109
    check-cast v3, Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 111
    iget-object v0, p0, Lcf/l;->c:Ljava/lang/Object;

    .line 113
    move-object v4, v0

    .line 114
    check-cast v4, Lorg/telegram/tgnet/TLObject;

    .line 116
    iget-object v0, p0, Lcf/l;->h:Ljava/lang/Object;

    .line 118
    move-object v5, v0

    .line 119
    check-cast v5, Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 121
    iget v6, p0, Lcf/l;->b:I

    .line 123
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/ContactAddActivity;->s(Lorg/telegram/ui/ContactAddActivity;Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$FileLocation;I)V

    .line 126
    return-void

    .line 127
    :pswitch_3    # 0x9
    iget-object v0, p0, Lcf/l;->d:Ljava/lang/Object;

    .line 129
    move-object v1, v0

    .line 130
    check-cast v1, Lorg/telegram/ui/Components/PollVotesAlert;

    .line 132
    iget-object v0, p0, Lcf/l;->e:Ljava/lang/Object;

    .line 134
    move-object v2, v0

    .line 135
    check-cast v2, [Ljava/lang/Integer;

    .line 137
    iget-object v0, p0, Lcf/l;->c:Ljava/lang/Object;

    .line 139
    move-object v4, v0

    .line 140
    check-cast v4, Lorg/telegram/tgnet/TLObject;

    .line 142
    iget-object v0, p0, Lcf/l;->f:Ljava/lang/Object;

    .line 144
    move-object v5, v0

    .line 145
    check-cast v5, Ljava/util/ArrayList;

    .line 147
    iget-object v0, p0, Lcf/l;->h:Ljava/lang/Object;

    .line 149
    move-object v6, v0

    .line 150
    check-cast v6, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;

    .line 152
    iget v3, p0, Lcf/l;->b:I

    .line 154
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Components/PollVotesAlert;->r(Lorg/telegram/ui/Components/PollVotesAlert;[Ljava/lang/Integer;ILorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;)V

    .line 157
    return-void

    .line 158
    :pswitch_4    # 0x8
    iget-object v0, p0, Lcf/l;->c:Ljava/lang/Object;

    .line 160
    move-object v1, v0

    .line 161
    check-cast v1, Lorg/telegram/ui/Components/BackgroundGradientDrawable;

    .line 163
    iget-object v0, p0, Lcf/l;->d:Ljava/lang/Object;

    .line 165
    move-object v2, v0

    .line 166
    check-cast v2, [Ljava/lang/Runnable;

    .line 168
    iget-object v0, p0, Lcf/l;->e:Ljava/lang/Object;

    .line 170
    move-object v3, v0

    .line 171
    check-cast v3, Landroid/graphics/Bitmap;

    .line 173
    iget-object v0, p0, Lcf/l;->f:Ljava/lang/Object;

    .line 175
    move-object v4, v0

    .line 176
    check-cast v4, Lorg/telegram/ui/Components/IntSize;

    .line 178
    iget-object v0, p0, Lcf/l;->h:Ljava/lang/Object;

    .line 180
    move-object v6, v0

    .line 181
    check-cast v6, [Lorg/telegram/ui/Components/BackgroundGradientDrawable$Listener;

    .line 183
    iget v5, p0, Lcf/l;->b:I

    .line 185
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Components/BackgroundGradientDrawable;->c(Lorg/telegram/ui/Components/BackgroundGradientDrawable;[Ljava/lang/Runnable;Landroid/graphics/Bitmap;Lorg/telegram/ui/Components/IntSize;I[Lorg/telegram/ui/Components/BackgroundGradientDrawable$Listener;)V

    .line 188
    return-void

    .line 189
    :pswitch_5    # 0x7
    iget-object v0, p0, Lcf/l;->c:Ljava/lang/Object;

    .line 191
    move-object v1, v0

    .line 192
    check-cast v1, Landroid/content/Context;

    .line 194
    iget-object v0, p0, Lcf/l;->d:Ljava/lang/Object;

    .line 196
    move-object v2, v0

    .line 197
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 199
    iget-object v0, p0, Lcf/l;->e:Ljava/lang/Object;

    .line 201
    move-object v3, v0

    .line 202
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 204
    iget-object v0, p0, Lcf/l;->f:Ljava/lang/Object;

    .line 206
    move-object v5, v0

    .line 207
    check-cast v5, Lorg/telegram/messenger/MessagesStorage$BooleanCallback;

    .line 209
    iget-object v0, p0, Lcf/l;->h:Ljava/lang/Object;

    .line 211
    move-object v6, v0

    .line 212
    check-cast v6, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 214
    iget v4, p0, Lcf/l;->b:I

    .line 216
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Components/AlertsCreator;->q2(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;ILorg/telegram/messenger/MessagesStorage$BooleanCallback;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 219
    return-void

    .line 220
    :pswitch_6    # 0x6
    iget-object v0, p0, Lcf/l;->c:Ljava/lang/Object;

    .line 222
    move-object v1, v0

    .line 223
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 225
    iget-object v0, p0, Lcf/l;->d:Ljava/lang/Object;

    .line 227
    move-object v3, v0

    .line 228
    check-cast v3, Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 230
    iget-object v0, p0, Lcf/l;->e:Ljava/lang/Object;

    .line 232
    move-object v4, v0

    .line 233
    check-cast v4, Landroid/content/Context;

    .line 235
    iget-object v0, p0, Lcf/l;->h:Ljava/lang/Object;

    .line 237
    move-object v5, v0

    .line 238
    check-cast v5, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 240
    iget-object v0, p0, Lcf/l;->f:Ljava/lang/Object;

    .line 242
    move-object v6, v0

    .line 243
    check-cast v6, Ljava/lang/Runnable;

    .line 245
    iget v2, p0, Lcf/l;->b:I

    .line 247
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/CallLogActivity;->M(Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/ActionBar/AlertDialog;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;)V

    .line 250
    return-void

    .line 251
    :pswitch_7    # 0x5
    iget-object v0, p0, Lcf/l;->d:Ljava/lang/Object;

    .line 253
    move-object v1, v0

    .line 254
    check-cast v1, Lorg/telegram/ui/IArticleViewer;

    .line 256
    iget-object v0, p0, Lcf/l;->e:Ljava/lang/Object;

    .line 258
    move-object v2, v0

    .line 259
    check-cast v2, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 261
    iget-object v0, p0, Lcf/l;->f:Ljava/lang/Object;

    .line 263
    move-object v6, v0

    .line 264
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 266
    iget-object v0, p0, Lcf/l;->c:Ljava/lang/Object;

    .line 268
    move-object v5, v0

    .line 269
    check-cast v5, Lorg/telegram/tgnet/TLObject;

    .line 271
    iget-object v0, p0, Lcf/l;->h:Ljava/lang/Object;

    .line 273
    move-object v4, v0

    .line 274
    check-cast v4, Lorg/telegram/ui/ArticleViewer$BlockChannelCell;

    .line 276
    iget v3, p0, Lcf/l;->b:I

    .line 278
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/ArticleViewer;->j(Lorg/telegram/ui/IArticleViewer;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;ILorg/telegram/ui/ArticleViewer$BlockChannelCell;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 281
    return-void

    .line 282
    :pswitch_8    # 0x4
    iget-object v0, p0, Lcf/l;->c:Ljava/lang/Object;

    .line 284
    move-object v1, v0

    .line 285
    check-cast v1, Lorg/telegram/messenger/MediaDataController;

    .line 287
    iget-object v0, p0, Lcf/l;->d:Ljava/lang/Object;

    .line 289
    move-object v2, v0

    .line 290
    check-cast v2, [Z

    .line 292
    iget-object v0, p0, Lcf/l;->e:Ljava/lang/Object;

    .line 294
    move-object v3, v0

    .line 295
    check-cast v3, Ljava/util/ArrayList;

    .line 297
    iget-object v0, p0, Lcf/l;->f:Ljava/lang/Object;

    .line 299
    move-object v4, v0

    .line 300
    check-cast v4, Landroid/content/Context;

    .line 302
    iget-object v0, p0, Lcf/l;->h:Ljava/lang/Object;

    .line 304
    move-object v5, v0

    .line 305
    check-cast v5, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 307
    iget v6, p0, Lcf/l;->b:I

    .line 309
    invoke-static/range {v1 .. v6}, Lorg/telegram/messenger/MediaDataController;->v2(Lorg/telegram/messenger/MediaDataController;[ZLjava/util/ArrayList;Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 312
    return-void

    .line 313
    :pswitch_9    # 0x3
    iget-object v0, p0, Lcf/l;->c:Ljava/lang/Object;

    .line 315
    move-object v1, v0

    .line 316
    check-cast v1, Lorg/telegram/messenger/LocaleController;

    .line 318
    iget-object v0, p0, Lcf/l;->d:Ljava/lang/Object;

    .line 320
    move-object v3, v0

    .line 321
    check-cast v3, Lorg/telegram/messenger/LocaleController$LocaleInfo;

    .line 323
    iget-object v0, p0, Lcf/l;->e:Ljava/lang/Object;

    .line 325
    move-object v4, v0

    .line 326
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_langPackDifference;

    .line 328
    iget-object v0, p0, Lcf/l;->h:Ljava/lang/Object;

    .line 330
    move-object v5, v0

    .line 331
    check-cast v5, Ljava/util/HashMap;

    .line 333
    iget-object v0, p0, Lcf/l;->f:Ljava/lang/Object;

    .line 335
    move-object v6, v0

    .line 336
    check-cast v6, Ljava/lang/Runnable;

    .line 338
    iget v2, p0, Lcf/l;->b:I

    .line 340
    invoke-static/range {v1 .. v6}, Lorg/telegram/messenger/LocaleController;->r(Lorg/telegram/messenger/LocaleController;ILorg/telegram/messenger/LocaleController$LocaleInfo;Lorg/telegram/tgnet/TLRPC$TL_langPackDifference;Ljava/util/HashMap;Ljava/lang/Runnable;)V

    .line 343
    return-void

    .line 344
    :pswitch_a    # 0x2
    iget-object v0, p0, Lcf/l;->d:Ljava/lang/Object;

    .line 346
    move-object v1, v0

    .line 347
    check-cast v1, Lorg/telegram/messenger/ChatObject$Call;

    .line 349
    iget-object v0, p0, Lcf/l;->c:Ljava/lang/Object;

    .line 351
    move-object v3, v0

    .line 352
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 354
    iget-object v0, p0, Lcf/l;->e:Ljava/lang/Object;

    .line 356
    move-object v4, v0

    .line 357
    check-cast v4, Lorg/telegram/messenger/ChatObject$Call$OnParticipantsLoad;

    .line 359
    iget-object v0, p0, Lcf/l;->f:Ljava/lang/Object;

    .line 361
    move-object v5, v0

    .line 362
    check-cast v5, Ljava/util/ArrayList;

    .line 364
    iget-object v0, p0, Lcf/l;->h:Ljava/lang/Object;

    .line 366
    move-object v6, v0

    .line 367
    check-cast v6, Ljava/util/HashSet;

    .line 369
    iget v2, p0, Lcf/l;->b:I

    .line 371
    invoke-static/range {v1 .. v6}, Lorg/telegram/messenger/ChatObject$Call;->b(Lorg/telegram/messenger/ChatObject$Call;ILorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/ChatObject$Call$OnParticipantsLoad;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 374
    return-void

    .line 375
    :pswitch_b    # 0x1
    iget-object v0, p0, Lcf/l;->c:Ljava/lang/Object;

    .line 377
    move-object v1, v0

    .line 378
    check-cast v1, Lh4/m1;

    .line 380
    iget-object v0, p0, Lcf/l;->d:Ljava/lang/Object;

    .line 382
    move-object v2, v0

    .line 383
    check-cast v2, Lh4/v;

    .line 385
    iget-object v0, p0, Lcf/l;->e:Ljava/lang/Object;

    .line 387
    check-cast v0, Lh4/s1;

    .line 389
    iget-object v3, v0, Lh4/s1;->b:Ljava/lang/String;

    .line 391
    iget-object v4, p0, Lcf/l;->f:Ljava/lang/Object;

    .line 393
    check-cast v4, Lh4/f0;

    .line 395
    move-object v5, v3

    .line 396
    iget v3, p0, Lcf/l;->b:I

    .line 398
    iget-object v6, p0, Lcf/l;->h:Ljava/lang/Object;

    .line 400
    check-cast v6, Lh4/l;

    .line 402
    const-string v7, "MediaSessionStub"

    .line 404
    iget-object v8, v1, Lh4/m1;->b:Lcom/google/firebase/messaging/r;

    .line 406
    invoke-virtual {v8, v2}, Lcom/google/firebase/messaging/r;->s(Lh4/v;)Z

    .line 409
    move-result v9

    .line 410
    if-nez v9, :cond_0

    .line 412
    goto/16 :goto_2

    .line 414
    :cond_0
    :try_start_0
    invoke-static {v0}, Lh4/d;->d(Lh4/s1;)Lh4/d;

    .line 417
    move-result-object v0

    .line 418
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v9, v0, Lh4/d;->g:Ljava/lang/Object;

    .line 420
    iget v10, v0, Lh4/d;->b:I

    .line 422
    invoke-virtual {v0}, Lh4/d;->b()Z

    .line 425
    move-result v11

    .line 426
    if-nez v11, :cond_1

    .line 428
    new-instance v0, Ljava/lang/StringBuilder;

    .line 430
    const-string v1, "Can\'t execute predefined custom command: "

    .line 432
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 435
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    move-result-object v0

    .line 442
    invoke-static {v7, v0}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    new-instance v0, Lh4/w1;

    .line 447
    const/4 v1, -0x6

    .line 448
    invoke-direct {v0, v1}, Lh4/w1;-><init>(I)V

    .line 451
    invoke-static {v4, v2, v3, v0}, Lh4/m1;->P0(Lh4/f0;Lh4/v;ILh4/w1;)V

    .line 454
    goto/16 :goto_2

    .line 456
    :cond_1
    iget-object v5, v0, Lh4/d;->a:Lh4/s1;

    .line 458
    const/4 v7, 0x0

    .line 459
    const/4 v11, 0x1

    .line 460
    if-eqz v5, :cond_3

    .line 462
    iget v2, v5, Lh4/s1;->a:I

    .line 464
    const v4, 0x9c4a

    .line 467
    if-ne v2, v4, :cond_2

    .line 469
    move v7, v11

    .line 470
    :cond_2
    invoke-static {v7}, Lt7/l8;->p(Z)V

    .line 473
    new-instance v2, Lh4/g1;

    .line 475
    invoke-direct {v2, v0}, Lh4/g1;-><init>(Lh4/d;)V

    .line 478
    move-object v0, v2

    .line 479
    move-object v2, v6

    .line 480
    new-instance v6, Lh4/d1;

    .line 482
    const/4 v4, 0x1

    .line 483
    invoke-direct {v6, v0, v4}, Lh4/d1;-><init>(Lh4/k1;I)V

    .line 486
    const/4 v4, 0x0

    .line 487
    const v5, 0x9c4a

    .line 490
    invoke-virtual/range {v1 .. v6}, Lh4/m1;->H0(Lh4/l;ILh4/s1;ILh4/k1;)V

    .line 493
    goto/16 :goto_2

    .line 495
    :cond_3
    iget-object v4, v4, Lh4/f0;->t:Lh4/q1;

    .line 497
    if-eq v10, v11, :cond_4

    .line 499
    goto :goto_0

    .line 500
    :cond_4
    if-nez v9, :cond_5

    .line 502
    invoke-virtual {v4}, Lh4/q1;->q()Z

    .line 505
    move-result v4

    .line 506
    if-nez v4, :cond_6

    .line 508
    move v7, v11

    .line 509
    goto :goto_0

    .line 510
    :cond_5
    move-object v4, v9

    .line 511
    check-cast v4, Ljava/lang/Boolean;

    .line 513
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 516
    move-result v7

    .line 517
    :cond_6
    :goto_0
    if-eqz v7, :cond_7

    .line 519
    invoke-virtual {v1, v2, v3}, Lh4/m1;->M0(Lh4/v;I)V

    .line 522
    goto :goto_1

    .line 523
    :cond_7
    const/16 v4, 0x1f

    .line 525
    if-ne v10, v4, :cond_8

    .line 527
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    check-cast v9, Lw1/k0;

    .line 532
    new-instance v0, Lff/o;

    .line 534
    const/4 v5, 0x1

    .line 535
    invoke-direct {v0, v9, v11, v5}, Lff/o;-><init>(Ljava/lang/Object;ZI)V

    .line 538
    new-instance v5, Lh4/x0;

    .line 540
    const/16 v6, 0x15

    .line 542
    invoke-direct {v5, v6}, Lh4/x0;-><init>(I)V

    .line 545
    new-instance v6, Lb1/b;

    .line 547
    const/16 v7, 0x10

    .line 549
    invoke-direct {v6, v0, v5, v7}, Lb1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 552
    new-instance v0, Lh4/d1;

    .line 554
    const/4 v5, 0x1

    .line 555
    invoke-direct {v0, v6, v5}, Lh4/d1;-><init>(Lh4/k1;I)V

    .line 558
    invoke-virtual {v1, v2, v3, v4, v0}, Lh4/m1;->O0(Lh4/v;IILh4/k1;)V

    .line 561
    goto :goto_1

    .line 562
    :cond_8
    new-instance v4, Lh4/g1;

    .line 564
    invoke-direct {v4, v0}, Lh4/g1;-><init>(Lh4/d;)V

    .line 567
    invoke-static {v4}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v1, v2, v3, v10, v0}, Lh4/m1;->O0(Lh4/v;IILh4/k1;)V

    .line 574
    :goto_1
    invoke-virtual {v8, v2}, Lcom/google/firebase/messaging/r;->f(Lh4/v;)V

    .line 577
    goto :goto_2

    .line 578
    :catch_0
    move-exception v0

    .line 579
    new-instance v1, Ljava/lang/StringBuilder;

    .line 581
    const-string v6, "Failed to convert predefined custom command: "

    .line 583
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 586
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    move-result-object v1

    .line 593
    invoke-static {v7, v1, v0}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 596
    new-instance v0, Lh4/w1;

    .line 598
    const/4 v1, -0x3

    .line 599
    invoke-direct {v0, v1}, Lh4/w1;-><init>(I)V

    .line 602
    invoke-static {v4, v2, v3, v0}, Lh4/m1;->P0(Lh4/f0;Lh4/v;ILh4/w1;)V

    .line 605
    :goto_2
    return-void

    .line 606
    :pswitch_c    # 0x0
    iget-object v0, p0, Lcf/l;->c:Ljava/lang/Object;

    .line 608
    move-object v1, v0

    .line 609
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 611
    iget-object v0, p0, Lcf/l;->d:Ljava/lang/Object;

    .line 613
    move-object v3, v0

    .line 614
    check-cast v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 616
    iget-object v0, p0, Lcf/l;->e:Ljava/lang/Object;

    .line 618
    move-object v4, v0

    .line 619
    check-cast v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 621
    iget-object v0, p0, Lcf/l;->f:Ljava/lang/Object;

    .line 623
    move-object v5, v0

    .line 624
    check-cast v5, Ljava/lang/Runnable;

    .line 626
    iget-object v0, p0, Lcf/l;->h:Ljava/lang/Object;

    .line 628
    move-object v6, v0

    .line 629
    check-cast v6, Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 631
    iget v2, p0, Lcf/l;->b:I

    .line 633
    invoke-static/range {v1 .. v6}, Lorg/telegram/messenger/utils/PhotoUtilities;->i(Lorg/telegram/tgnet/TLObject;ILorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/INavigationLayout;)V

    .line 636
    return-void

    .line 637
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c    # 0x0
        :pswitch_b    # 0x1
        :pswitch_a    # 0x2
        :pswitch_9    # 0x3
        :pswitch_8    # 0x4
        :pswitch_7    # 0x5
        :pswitch_6    # 0x6
        :pswitch_5    # 0x7
        :pswitch_4    # 0x8
        :pswitch_3    # 0x9
        :pswitch_2    # 0xa
        :pswitch_1    # 0xb
        :pswitch_0    # 0xc
    .end packed-switch
.end method
