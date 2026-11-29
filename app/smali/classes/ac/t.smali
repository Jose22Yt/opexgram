.class public final synthetic Lac/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lac/t;->a:I

    iput-object p1, p0, Lac/t;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lac/t;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lac/t;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-boolean v2, p0, Lac/t;->b:Z

    .line 6
    iget-object v3, p0, Lac/t;->c:Ljava/lang/Object;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast v3, Lorg/telegram/ui/community/CommunityUtils$PendingRequests;

    .line 13
    invoke-static {v3, v2}, Lorg/telegram/ui/community/CommunityUtils$PendingRequests;->g(Lorg/telegram/ui/community/CommunityUtils$PendingRequests;Z)V

    .line 16
    return-void

    .line 17
    :pswitch_0    # 0x15
    check-cast v3, Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 19
    invoke-static {v3, v2}, Lorg/telegram/ui/bots/BotWebViewSheet;->s(Lorg/telegram/ui/bots/BotWebViewSheet;Z)V

    .line 22
    return-void

    .line 23
    :pswitch_1    # 0x14
    check-cast v3, Lorg/telegram/ui/Stories/recorder/SelectPeerView;

    .line 25
    invoke-static {v3, v2}, Lorg/telegram/ui/Stories/recorder/SelectPeerView;->a(Lorg/telegram/ui/Stories/recorder/SelectPeerView;Z)V

    .line 28
    return-void

    .line 29
    :pswitch_2    # 0x13
    check-cast v3, Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 31
    invoke-static {v3, v2}, Lorg/telegram/ui/Stories/recorder/PaintView;->q(Lorg/telegram/ui/Stories/recorder/PaintView;Z)V

    .line 34
    return-void

    .line 35
    :pswitch_3    # 0x12
    check-cast v3, Lorg/telegram/ui/Stories/recorder/LivePlayerView;

    .line 37
    invoke-static {v3, v2}, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->b(Lorg/telegram/ui/Stories/recorder/LivePlayerView;Z)V

    .line 40
    return-void

    .line 41
    :pswitch_4    # 0x11
    check-cast v3, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;

    .line 43
    invoke-static {v3, v2}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->g(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;Z)V

    .line 46
    return-void

    .line 47
    :pswitch_5    # 0x10
    check-cast v3, Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 49
    invoke-static {v3, v2}, Lorg/telegram/ui/Stars/StarGiftSheet;->f0(Lorg/telegram/ui/Stars/StarGiftSheet;Z)V

    .line 52
    return-void

    .line 53
    :pswitch_6    # 0xf
    check-cast v3, Lorg/telegram/ui/Stars/StarGiftPreviewSheet;

    .line 55
    invoke-static {v3, v2}, Lorg/telegram/ui/Stars/StarGiftPreviewSheet;->D(Lorg/telegram/ui/Stars/StarGiftPreviewSheet;Z)V

    .line 58
    return-void

    .line 59
    :pswitch_7    # 0xe
    check-cast v3, Landroid/view/View;

    .line 61
    invoke-static {v3, v2}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->o(Landroid/view/View;Z)V

    .line 64
    return-void

    .line 65
    :pswitch_8    # 0xd
    check-cast v3, Lorg/telegram/tgnet/ConnectionsManager;

    .line 67
    invoke-static {v3, v2}, Lorg/telegram/tgnet/ConnectionsManager;->e(Lorg/telegram/tgnet/ConnectionsManager;Z)V

    .line 70
    return-void

    .line 71
    :pswitch_9    # 0xc
    check-cast v3, Landroid/media/AudioManager;

    .line 73
    invoke-static {v3, v2}, Lorg/telegram/messenger/voip/VoipAudioManager;->e(Landroid/media/AudioManager;Z)V

    .line 76
    return-void

    .line 77
    :pswitch_a    # 0xb
    check-cast v3, Lorg/telegram/messenger/voip/VoIPService;

    .line 79
    invoke-static {v3, v2}, Lorg/telegram/messenger/voip/VoIPService;->u0(Lorg/telegram/messenger/voip/VoIPService;Z)V

    .line 82
    return-void

    .line 83
    :pswitch_b    # 0xa
    check-cast v3, Lorg/telegram/messenger/voip/VideoCapturerDevice;

    .line 85
    invoke-static {v3, v2}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->a(Lorg/telegram/messenger/voip/VideoCapturerDevice;Z)V

    .line 88
    return-void

    .line 89
    :pswitch_c    # 0x9
    check-cast v3, Lorg/telegram/messenger/camera/CameraController;

    .line 91
    invoke-static {v3, v2}, Lorg/telegram/messenger/camera/CameraController;->g(Lorg/telegram/messenger/camera/CameraController;Z)V

    .line 94
    return-void

    .line 95
    :pswitch_d    # 0x8
    check-cast v3, Lorg/telegram/messenger/UserConfig;

    .line 97
    invoke-static {v3, v2}, Lorg/telegram/messenger/UserConfig;->c(Lorg/telegram/messenger/UserConfig;Z)V

    .line 100
    return-void

    .line 101
    :pswitch_e    # 0x7
    check-cast v3, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 103
    invoke-static {v3, v2}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->b(Lorg/telegram/messenger/RichMessageLayout$RichBlock;Z)V

    .line 106
    return-void

    .line 107
    :pswitch_f    # 0x6
    check-cast v3, Lorg/telegram/messenger/LocationController;

    .line 109
    invoke-static {v3, v2}, Lorg/telegram/messenger/LocationController;->d(Lorg/telegram/messenger/LocationController;Z)V

    .line 112
    return-void

    .line 113
    :pswitch_10    # 0x5
    check-cast v3, Lorg/telegram/messenger/FileUploadOperation;

    .line 115
    invoke-static {v3, v2}, Lorg/telegram/messenger/FileUploadOperation;->c(Lorg/telegram/messenger/FileUploadOperation;Z)V

    .line 118
    return-void

    .line 119
    :pswitch_11    # 0x4
    check-cast v3, Lorg/telegram/messenger/FileLoader;

    .line 121
    invoke-static {v3, v2}, Lorg/telegram/messenger/FileLoader;->q(Lorg/telegram/messenger/FileLoader;Z)V

    .line 124
    return-void

    .line 125
    :pswitch_12    # 0x3
    check-cast v3, Lorg/telegram/ui/Delegates/MemberRequestsDelegate;

    .line 127
    invoke-static {v3, v2}, Lorg/telegram/ui/Delegates/MemberRequestsDelegate;->i(Lorg/telegram/ui/Delegates/MemberRequestsDelegate;Z)V

    .line 130
    return-void

    .line 131
    :pswitch_13    # 0x2
    check-cast v3, Li4/s;

    .line 133
    iget-object v0, v3, Li4/s;->c:Ljava/lang/Object;

    .line 135
    check-cast v0, Lf2/u;

    .line 137
    sget-object v3, Lz1/h0;->a:Ljava/lang/String;

    .line 139
    check-cast v0, Ld2/e0;

    .line 141
    iget-object v0, v0, Ld2/e0;->a:Ld2/k0;

    .line 143
    iget-boolean v3, v0, Ld2/k0;->d0:Z

    .line 145
    if-ne v3, v2, :cond_0

    .line 147
    goto :goto_0

    .line 148
    :cond_0
    iput-boolean v2, v0, Ld2/k0;->d0:Z

    .line 150
    iget-object v0, v0, Ld2/k0;->m:Lz1/p;

    .line 152
    new-instance v3, Ld2/z;

    .line 154
    invoke-direct {v3, v2, v1}, Ld2/z;-><init>(ZI)V

    .line 157
    const/16 v1, 0x17

    .line 159
    invoke-virtual {v0, v1, v3}, Lz1/p;->e(ILz1/m;)V

    .line 162
    :goto_0
    return-void

    .line 163
    :pswitch_14    # 0x1
    check-cast v3, Lac/h4;

    .line 165
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v3, v0}, Lac/h4;->run(Ljava/lang/Object;)V

    .line 172
    return-void

    .line 173
    :pswitch_15    # 0x0
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 175
    const/4 v0, 0x0

    .line 176
    sput-object v0, Lac/d;->f:Lac/t;

    .line 178
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 184
    if-nez v0, :cond_1

    .line 186
    goto :goto_3

    .line 187
    :cond_1
    const/4 v4, 0x0

    .line 188
    :try_start_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 191
    move-result-object v5

    .line 192
    if-eqz v5, :cond_3

    .line 194
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 197
    move-result-object v5

    .line 198
    if-nez v5, :cond_2

    .line 200
    goto :goto_1

    .line 201
    :cond_2
    new-instance v5, Landroid/os/Bundle;

    .line 203
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 206
    const-wide v6, 0x77a99d58f1adfd68L

    .line 211
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {v5, v6, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 218
    new-instance v1, Lorg/telegram/ui/DialogsActivity;

    .line 220
    invoke-direct {v1, v5}, Lorg/telegram/ui/DialogsActivity;-><init>(Landroid/os/Bundle;)V

    .line 223
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 226
    move-result v0

    .line 227
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 228
    :catchall_0
    :cond_3
    :goto_1
    move v0, v4

    .line 229
    :goto_2
    if-nez v0, :cond_4

    .line 231
    if-eqz v2, :cond_4

    .line 233
    new-instance v0, Lac/t;

    .line 235
    invoke-direct {v0, v3, v4, v4}, Lac/t;-><init>(Ljava/lang/Object;ZI)V

    .line 238
    sput-object v0, Lac/d;->f:Lac/t;

    .line 240
    const-wide/16 v1, 0xc8

    .line 242
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 245
    :cond_4
    :goto_3
    return-void

    .line 246
    nop

    .line 247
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
