.class public final Lkc/t;
.super Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lkc/w;


# direct methods
.method public constructor <init>(Lkc/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkc/t;->a:Lkc/w;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onItemClick(I)V
    .locals 9

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 4
    iget-object p1, p0, Lkc/t;->a:Lkc/w;

    .line 6
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    if-ne p1, v0, :cond_5

    .line 13
    iget-object p1, p0, Lkc/t;->a:Lkc/w;

    .line 15
    iget-boolean v1, p1, Lkc/w;->f:Z

    .line 17
    if-nez v1, :cond_5

    .line 19
    invoke-virtual {p1}, Lkc/w;->e()Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 25
    goto/16 :goto_3

    .line 27
    :cond_1
    iput-boolean v0, p1, Lkc/w;->f:Z

    .line 29
    invoke-virtual {p1}, Lkc/w;->updateDoneButton()V

    .line 32
    iget-object v0, p1, Lkc/w;->l:Lkc/s;

    .line 34
    iget-object v0, v0, Lorg/telegram/ui/Cells/EditTextCell;->editText:Lorg/telegram/ui/Components/EditTextCaption;

    .line 36
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 39
    iget-object v0, p1, Lkc/w;->l:Lkc/s;

    .line 41
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/EditTextCell;->getText()Ljava/lang/CharSequence;

    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    new-instance v3, Lkc/p;

    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-direct {v3, p1, v1}, Lkc/p;-><init>(Lkc/w;I)V

    .line 59
    invoke-static {}, Lac/n0;->j()Z

    .line 62
    move-result p1

    .line 63
    const/4 v1, 0x0

    .line 64
    if-eqz p1, :cond_4

    .line 66
    invoke-static {}, Lac/n0;->i()Z

    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_2

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    sget p1, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 75
    invoke-static {p1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 82
    move-result-wide v5

    .line 83
    sget-object p1, Lac/n0;->b:Lac/m0;

    .line 85
    iget-object p1, p1, Lac/m0;->a:Lz/f;

    .line 87
    invoke-virtual {p1, v5, v6}, Lz/f;->f(J)Ljava/lang/Object;

    .line 90
    move-result-object p1

    .line 91
    move-object v4, p1

    .line 92
    check-cast v4, Lac/k0;

    .line 94
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 96
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 99
    const-wide v7, 0x77a9937ef1adfd68L

    .line 104
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 107
    move-result-object v2

    .line 108
    if-nez v0, :cond_3

    .line 110
    const-wide v7, 0x77a99376f1adfd68L

    .line 115
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 118
    move-result-object v0

    .line 119
    goto :goto_0

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    move-object p1, v0

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    :goto_0
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 130
    move-result-object v2

    .line 131
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, Lorg/telegram/messenger/Utilities;->externalNetworkQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 133
    new-instance v1, Lac/d0;

    .line 135
    const/4 v7, 0x1

    .line 136
    invoke-direct/range {v1 .. v7}, Lac/d0;-><init>(Ljava/lang/String;Lkc/p;Lac/k0;JI)V

    .line 139
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 142
    return-void

    .line 143
    :goto_1
    const/4 v0, 0x0

    .line 144
    invoke-static {p1, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 147
    invoke-virtual {v3, v1}, Lkc/p;->run(Ljava/lang/Object;)V

    .line 150
    return-void

    .line 151
    :cond_4
    :goto_2
    invoke-virtual {v3, v1}, Lkc/p;->run(Ljava/lang/Object;)V

    .line 154
    :cond_5
    :goto_3
    return-void
.end method
