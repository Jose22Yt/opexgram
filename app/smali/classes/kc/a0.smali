.class public final synthetic Lkc/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkc/b0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lkc/b0;II)V
    .locals 0

    .line 1
    iput p3, p0, Lkc/a0;->a:I

    iput-object p1, p0, Lkc/a0;->b:Lkc/b0;

    iput p2, p0, Lkc/a0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lkc/a0;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget v3, p0, Lkc/a0;->c:I

    .line 7
    iget-object v4, p0, Lkc/a0;->b:Lkc/b0;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget v0, v4, Lkc/b0;->b:I

    .line 14
    if-eq v0, v3, :cond_1

    .line 16
    iput v3, v4, Lkc/b0;->b:I

    .line 18
    iput-boolean v2, v4, Lkc/b0;->e:Z

    .line 20
    iget-object v0, v4, Lkc/b0;->a:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 25
    iget-object v0, v4, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 27
    if-nez v0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 32
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 35
    :goto_0
    invoke-virtual {v4}, Lkc/b0;->e()V

    .line 38
    :cond_1
    return-void

    .line 39
    :pswitch_0    # 0x1
    iget-object v0, v4, Lkc/b0;->a:Ljava/util/ArrayList;

    .line 41
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 44
    move-result-object v5

    .line 45
    if-eqz v5, :cond_3

    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    move-result v5

    .line 51
    if-lt v3, v5, :cond_2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    new-instance v5, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 56
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 63
    move-result-object v7

    .line 64
    invoke-direct {v5, v6, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 67
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramBotCommandDeleteTitle:I

    .line 69
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v5, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 76
    move-result-object v5

    .line 77
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramBotCommandDeleteMessage:I

    .line 79
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lorg/telegram/tgnet/TLRPC$BotCommand;

    .line 85
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$BotCommand;->command:Ljava/lang/String;

    .line 87
    new-array v1, v1, [Ljava/lang/Object;

    .line 89
    aput-object v0, v1, v2

    .line 91
    invoke-static {v6, v1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 98
    move-result-object v0

    .line 99
    sget v1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 101
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 104
    move-result-object v1

    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 109
    move-result-object v0

    .line 110
    sget v1, Lorg/telegram/messenger/R$string;->Delete:I

    .line 112
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 115
    move-result-object v1

    .line 116
    new-instance v2, Ld2/r;

    .line 118
    const/4 v5, 0x3

    .line 119
    invoke-direct {v2, v4, v3, v5}, Ld2/r;-><init>(Ljava/lang/Object;II)V

    .line 122
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 125
    move-result-object v0

    .line 126
    const/4 v1, -0x1

    .line 127
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->makeRed(I)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 134
    :cond_3
    :goto_1
    return-void

    .line 135
    :pswitch_1    # 0x0
    invoke-virtual {v4, v3}, Lkc/b0;->c(I)V

    .line 138
    return-void

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
