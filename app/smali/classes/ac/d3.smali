.class public final synthetic Lac/d3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLandroid/app/Activity;Ljava/util/ArrayList;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/Utilities$Callback;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lac/d3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lac/d3;->b:I

    iput-wide p2, p0, Lac/d3;->c:J

    iput-object p4, p0, Lac/d3;->d:Ljava/lang/Object;

    iput-object p5, p0, Lac/d3;->e:Ljava/lang/Object;

    iput-object p6, p0, Lac/d3;->f:Ljava/lang/Object;

    iput-object p7, p0, Lac/d3;->h:Ljava/lang/Object;

    iput-object p8, p0, Lac/d3;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/ActionBar/BottomSheet;JLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lac/d3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lac/d3;->d:Ljava/lang/Object;

    iput p1, p0, Lac/d3;->b:I

    iput-object p2, p0, Lac/d3;->e:Ljava/lang/Object;

    iput-object p3, p0, Lac/d3;->f:Ljava/lang/Object;

    iput-wide p4, p0, Lac/d3;->c:J

    iput-object p8, p0, Lac/d3;->h:Ljava/lang/Object;

    iput-object p6, p0, Lac/d3;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/ChatActivity;Lorg/telegram/messenger/VideoEditedInfo;Ljava/lang/String;IJLjava/lang/Long;Landroid/text/SpannableStringBuilder;)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lac/d3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/d3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lac/d3;->e:Ljava/lang/Object;

    iput-object p3, p0, Lac/d3;->f:Ljava/lang/Object;

    iput p4, p0, Lac/d3;->b:I

    iput-wide p5, p0, Lac/d3;->c:J

    iput-object p7, p0, Lac/d3;->h:Ljava/lang/Object;

    iput-object p8, p0, Lac/d3;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;JILorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V
    .locals 1

    .line 4
    const/4 v0, 0x3

    iput v0, p0, Lac/d3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/d3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lac/d3;->e:Ljava/lang/Object;

    iput-object p3, p0, Lac/d3;->h:Ljava/lang/Object;

    iput-object p4, p0, Lac/d3;->f:Ljava/lang/Object;

    iput-wide p5, p0, Lac/d3;->c:J

    iput p7, p0, Lac/d3;->b:I

    iput-object p8, p0, Lac/d3;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lac/d3;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lac/d3;->d:Ljava/lang/Object;

    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    .line 11
    iget-object v0, p0, Lac/d3;->e:Ljava/lang/Object;

    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    .line 16
    iget-object v0, p0, Lac/d3;->h:Ljava/lang/Object;

    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lorg/telegram/messenger/Utilities$Callback2;

    .line 21
    iget-object v0, p0, Lac/d3;->f:Ljava/lang/Object;

    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Ljava/lang/String;

    .line 26
    iget-object v0, p0, Lac/d3;->l:Ljava/lang/Object;

    .line 28
    move-object v8, v0

    .line 29
    check-cast v8, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 31
    iget-wide v5, p0, Lac/d3;->c:J

    .line 33
    iget v7, p0, Lac/d3;->b:I

    .line 35
    invoke-static/range {v1 .. v8}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->B0(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;JILorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V

    .line 38
    return-void

    .line 39
    :pswitch_0    # 0x2
    iget-object v0, p0, Lac/d3;->d:Ljava/lang/Object;

    .line 41
    move-object v7, v0

    .line 42
    check-cast v7, Lorg/telegram/tgnet/TLObject;

    .line 44
    iget-object v0, p0, Lac/d3;->e:Ljava/lang/Object;

    .line 46
    move-object v2, v0

    .line 47
    check-cast v2, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 49
    iget-object v0, p0, Lac/d3;->f:Ljava/lang/Object;

    .line 51
    move-object v3, v0

    .line 52
    check-cast v3, Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 54
    iget-object v0, p0, Lac/d3;->h:Ljava/lang/Object;

    .line 56
    move-object v8, v0

    .line 57
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 59
    iget-object v0, p0, Lac/d3;->l:Ljava/lang/Object;

    .line 61
    move-object v6, v0

    .line 62
    check-cast v6, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 64
    iget v1, p0, Lac/d3;->b:I

    .line 66
    iget-wide v4, p0, Lac/d3;->c:J

    .line 68
    invoke-static/range {v1 .. v8}, Lorg/telegram/ui/Components/AlertsCreator;->e(ILorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/ActionBar/BottomSheet;JLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 71
    return-void

    .line 72
    :pswitch_1    # 0x1
    iget-object v0, p0, Lac/d3;->d:Ljava/lang/Object;

    .line 74
    move-object v4, v0

    .line 75
    check-cast v4, Landroid/app/Activity;

    .line 77
    iget-object v0, p0, Lac/d3;->e:Ljava/lang/Object;

    .line 79
    move-object v5, v0

    .line 80
    check-cast v5, Ljava/util/ArrayList;

    .line 82
    iget-object v0, p0, Lac/d3;->f:Ljava/lang/Object;

    .line 84
    move-object v6, v0

    .line 85
    check-cast v6, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 87
    iget-object v0, p0, Lac/d3;->h:Ljava/lang/Object;

    .line 89
    move-object v7, v0

    .line 90
    check-cast v7, Lorg/telegram/messenger/Utilities$Callback;

    .line 92
    iget-object v0, p0, Lac/d3;->l:Ljava/lang/Object;

    .line 94
    move-object v8, v0

    .line 95
    check-cast v8, Ljava/util/HashMap;

    .line 97
    iget v1, p0, Lac/d3;->b:I

    .line 99
    iget-wide v2, p0, Lac/d3;->c:J

    .line 101
    invoke-static/range {v1 .. v8}, Lorg/telegram/ui/Components/AlertsCreator;->J(IJLandroid/app/Activity;Ljava/util/ArrayList;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/Utilities$Callback;Ljava/util/HashMap;)V

    .line 104
    return-void

    .line 105
    :pswitch_2    # 0x0
    iget-object v0, p0, Lac/d3;->d:Ljava/lang/Object;

    .line 107
    move-object v1, v0

    .line 108
    check-cast v1, Lorg/telegram/ui/ChatActivity;

    .line 110
    iget-object v0, p0, Lac/d3;->e:Ljava/lang/Object;

    .line 112
    move-object v3, v0

    .line 113
    check-cast v3, Lorg/telegram/messenger/VideoEditedInfo;

    .line 115
    iget-object v0, p0, Lac/d3;->f:Ljava/lang/Object;

    .line 117
    move-object v2, v0

    .line 118
    check-cast v2, Ljava/lang/String;

    .line 120
    iget-object v0, p0, Lac/d3;->h:Ljava/lang/Object;

    .line 122
    check-cast v0, Ljava/lang/Long;

    .line 124
    iget-object v4, p0, Lac/d3;->l:Ljava/lang/Object;

    .line 126
    move-object v9, v4

    .line 127
    check-cast v9, Landroid/text/SpannableStringBuilder;

    .line 129
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 132
    move-result-object v4

    .line 133
    if-nez v4, :cond_0

    .line 135
    goto :goto_0

    .line 136
    :cond_0
    if-nez v3, :cond_1

    .line 138
    invoke-static {v1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 141
    move-result-object v0

    .line 142
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramSendAsRoundFailed:I

    .line 144
    invoke-static {v0, v1}, Lw7/g5;->k(Lorg/telegram/ui/Components/BulletinFactory;I)V

    .line 147
    goto :goto_0

    .line 148
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 151
    move-result-wide v7

    .line 152
    iget v4, p0, Lac/d3;->b:I

    .line 154
    iget-wide v5, p0, Lac/d3;->c:J

    .line 156
    invoke-virtual/range {v1 .. v8}, Lorg/telegram/ui/ChatActivity;->opexgramSendRound(Ljava/lang/String;Lorg/telegram/messenger/VideoEditedInfo;IJJ)V

    .line 159
    invoke-virtual {v1}, Lorg/telegram/ui/ChatActivity;->getChatActivityEnterView()Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_2

    .line 165
    invoke-virtual {v0, v9}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldText(Ljava/lang/CharSequence;)V

    .line 168
    :cond_2
    :goto_0
    return-void

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
