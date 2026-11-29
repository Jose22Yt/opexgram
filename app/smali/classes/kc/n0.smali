.class public final Lkc/n0;
.super Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lkc/o0;


# direct methods
.method public constructor <init>(Lkc/o0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkc/n0;->a:Lkc/o0;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onItemClick(I)V
    .locals 7

    .line 1
    const/4 v0, -0x1

    .line 2
    iget-object v1, p0, Lkc/n0;->a:Lkc/o0;

    .line 4
    if-ne p1, v0, :cond_0

    .line 6
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    if-ne p1, v0, :cond_6

    .line 13
    iget-boolean p1, v1, Lkc/o0;->f:Z

    .line 15
    if-eqz p1, :cond_1

    .line 17
    goto/16 :goto_2

    .line 19
    :cond_1
    new-instance p1, Lorg/telegram/tgnet/tl/TL_bots$setBotMenuButton;

    .line 21
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_bots$setBotMenuButton;-><init>()V

    .line 24
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputUserEmpty;

    .line 26
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputUserEmpty;-><init>()V

    .line 29
    iput-object v2, p1, Lorg/telegram/tgnet/tl/TL_bots$setBotMenuButton;->user_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 31
    iget-boolean v2, v1, Lkc/o0;->b:Z

    .line 33
    if-eqz v2, :cond_5

    .line 35
    iget-object v2, v1, Lkc/o0;->h:Lkc/l0;

    .line 37
    invoke-static {v2}, Lkc/o0;->c(Lorg/telegram/ui/Cells/EditTextCell;)Ljava/lang/String;

    .line 40
    move-result-object v2

    .line 41
    iget-object v3, v1, Lkc/o0;->l:Lkc/m0;

    .line 43
    invoke-static {v3}, Lkc/o0;->c(Lorg/telegram/ui/Cells/EditTextCell;)Ljava/lang/String;

    .line 46
    move-result-object v3

    .line 47
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 53
    invoke-static {v1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 56
    move-result-object p1

    .line 57
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramBotMenuTextEmpty:I

    .line 59
    invoke-static {p1, v0}, Lw7/g5;->k(Lorg/telegram/ui/Components/BulletinFactory;I)V

    .line 62
    return-void

    .line 63
    :cond_2
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 68
    move-result-object v4

    .line 69
    const-wide v5, 0x77a934d2f1adfd68L

    .line 74
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_4

    .line 84
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 87
    move-result v4

    .line 88
    const-wide v5, 0x77a934c9f1adfd68L

    .line 93
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 100
    move-result v5

    .line 101
    if-gt v4, v5, :cond_3

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    new-instance v4, Lorg/telegram/tgnet/tl/TL_bots$TL_botMenuButton;

    .line 106
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_bots$TL_botMenuButton;-><init>()V

    .line 109
    iput-object v2, v4, Lorg/telegram/tgnet/tl/TL_bots$TL_botMenuButton;->text:Ljava/lang/String;

    .line 111
    iput-object v3, v4, Lorg/telegram/tgnet/tl/TL_bots$TL_botMenuButton;->url:Ljava/lang/String;

    .line 113
    iput-object v4, p1, Lorg/telegram/tgnet/tl/TL_bots$setBotMenuButton;->button:Lorg/telegram/tgnet/tl/TL_bots$BotMenuButton;

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    :goto_0
    invoke-static {v1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 119
    move-result-object p1

    .line 120
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramBotMenuUrlInvalid:I

    .line 122
    invoke-static {p1, v0}, Lw7/g5;->k(Lorg/telegram/ui/Components/BulletinFactory;I)V

    .line 125
    return-void

    .line 126
    :cond_5
    new-instance v2, Lorg/telegram/tgnet/tl/TL_bots$TL_botMenuButtonCommands;

    .line 128
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_bots$TL_botMenuButtonCommands;-><init>()V

    .line 131
    iput-object v2, p1, Lorg/telegram/tgnet/tl/TL_bots$setBotMenuButton;->button:Lorg/telegram/tgnet/tl/TL_bots$BotMenuButton;

    .line 133
    :goto_1
    iput-boolean v0, v1, Lkc/o0;->f:Z

    .line 135
    invoke-virtual {v1}, Lkc/o0;->d()V

    .line 138
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 140
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 143
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 146
    move-result-object v0

    .line 147
    new-instance v2, Lkc/k0;

    .line 149
    const/4 v3, 0x1

    .line 150
    invoke-direct {v2, v1, v3}, Lkc/k0;-><init>(Lkc/o0;I)V

    .line 153
    invoke-virtual {v0, p1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 156
    :cond_6
    :goto_2
    return-void
.end method
