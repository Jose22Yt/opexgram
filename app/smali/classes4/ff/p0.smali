.class public final synthetic Lff/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback5;
.implements Lv4/d;
.implements Lb0/j;
.implements Lh4/e0;
.implements Lh4/k1;
.implements Lz1/h;
.implements Lh4/i1;
.implements Lz8/k;
.implements Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;
.implements Lorg/telegram/ui/DialogsActivity$DialogsActivityDelegate;
.implements Lyd/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lff/p0;->a:I

    iput-object p1, p0, Lff/p0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk4/u0;Lk4/t0;)V
    .locals 0

    .line 2
    const/16 p2, 0xb

    iput p2, p0, Lff/p0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lff/p0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lh4/u;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lff/p0;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lw1/w0;

    .line 5
    invoke-interface {p1, p2, v0}, Lh4/u;->h(ILw1/w0;)V

    .line 8
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lff/p0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lff/p0;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lq7/u;

    .line 10
    check-cast p1, Li2/j;

    .line 12
    invoke-virtual {p1, v0}, Li2/j;->a(Lq7/u;)V

    .line 15
    return-void

    .line 16
    :pswitch_0    # 0x5
    iget-object v0, p0, Lff/p0;->b:Ljava/lang/Object;

    .line 18
    check-cast v0, Lw1/u0;

    .line 20
    check-cast p1, Lh4/q1;

    .line 22
    invoke-virtual {p1, v0}, Lh4/q1;->d(Lw1/u0;)V

    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0    # 0x5
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lff/p0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lff/p0;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lx4/t;

    .line 10
    check-cast p1, Landroid/graphics/Bitmap;

    .line 12
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 15
    move-result v1

    .line 16
    iget v0, v0, Lx4/t;->b:I

    .line 18
    if-gt v1, v0, :cond_0

    .line 20
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 23
    move-result v1

    .line 24
    if-le v1, v0, :cond_1

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 29
    move-result v1

    .line 30
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33
    move-result v2

    .line 34
    int-to-float v0, v0

    .line 35
    int-to-float v1, v1

    .line 36
    div-float v3, v0, v1

    .line 38
    int-to-float v2, v2

    .line 39
    div-float/2addr v0, v2

    .line 40
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 43
    move-result v0

    .line 44
    mul-float/2addr v1, v0

    .line 45
    float-to-int v1, v1

    .line 46
    mul-float/2addr v2, v0

    .line 47
    float-to-int v0, v2

    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-static {p1, v1, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 52
    move-result-object p1

    .line 53
    :cond_1
    invoke-static {p1}, Lb2/d;->c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :pswitch_0    # 0x8
    iget-object v0, p0, Lff/p0;->b:Ljava/lang/Object;

    .line 60
    check-cast v0, Lg0/h;

    .line 62
    check-cast p1, Landroid/graphics/Bitmap;

    .line 64
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 67
    move-result v1

    .line 68
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 71
    move-result v2

    .line 72
    iget-object v0, v0, Lg0/h;->c:Ljava/lang/Object;

    .line 74
    check-cast v0, Le9/a;

    .line 76
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 79
    move-result v3

    .line 80
    invoke-virtual {v0, v3}, Le9/a;->a(I)Z

    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_4

    .line 86
    invoke-virtual {v0, v1}, Le9/a;->a(I)Z

    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_2

    .line 92
    add-int/lit8 v1, v1, -0x1

    .line 94
    :cond_2
    invoke-virtual {v0, v2}, Le9/a;->a(I)Z

    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 100
    add-int/lit8 v2, v2, -0x1

    .line 102
    :cond_3
    const/4 v0, 0x1

    .line 103
    invoke-static {p1, v2, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lb2/d;->c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 110
    move-result-object p1

    .line 111
    :cond_4
    return-object p1

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0    # 0x8
    .end packed-switch
.end method

.method public b(Lh4/f0;Lh4/v;I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lff/p0;->a:I

    .line 3
    iget-object v1, p0, Lff/p0;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast v1, Lh4/i1;

    .line 10
    sget-object v0, Lf9/w;->b:Lf9/w;

    .line 12
    invoke-virtual {p1}, Lh4/f0;->j()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p1, Lh4/f0;->t:Lh4/q1;

    .line 21
    invoke-interface {v1, v0, p2}, Lh4/i1;->c(Lh4/q1;Lh4/v;)V

    .line 24
    new-instance v0, Lh4/w1;

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lh4/w1;-><init>(I)V

    .line 30
    invoke-static {p1, p2, p3, v0}, Lh4/m1;->P0(Lh4/f0;Lh4/v;ILh4/w1;)V

    .line 33
    :goto_0
    sget-object p1, Lf9/w;->b:Lf9/w;

    .line 35
    return-object p1

    .line 36
    :pswitch_0    # 0x4
    check-cast v1, La9/n0;

    .line 38
    invoke-virtual {p1, p2, v1}, Lh4/f0;->l(Lh4/v;Ljava/util/List;)Lf9/y;

    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0    # 0x4
    .end packed-switch
.end method

.method public c(Lh4/q1;Lh4/v;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lff/p0;->b:Ljava/lang/Object;

    .line 3
    check-cast p2, Lz1/h;

    .line 5
    invoke-interface {p2, p1}, Lz1/h;->accept(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public synthetic canSelectStories()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/fg;->a(Lorg/telegram/ui/DialogsActivity$DialogsActivityDelegate;)Z

    move-result v0

    return v0
.end method

.method public d(Landroid/webkit/WebView;Lv4/c;Landroid/net/Uri;ZLw4/g;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lff/p0;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/utils/proxy/WebProxyTransport;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-static/range {v1 .. v6}, Lorg/telegram/utils/proxy/WebProxyTransport;->b(Lorg/telegram/utils/proxy/WebProxyTransport;Landroid/webkit/WebView;Lv4/c;Landroid/net/Uri;ZLv4/a;)V

    return-void
.end method

.method public didSelectDialogs(Lorg/telegram/ui/DialogsActivity;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILorg/telegram/ui/TopicsFragment;)Z
    .locals 0

    .line 1
    iget-object p3, p0, Lff/p0;->b:Ljava/lang/Object;

    .line 3
    check-cast p3, Lkc/t0;

    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/4 p4, 0x0

    .line 9
    if-eqz p2, :cond_1

    .line 11
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    move-result p5

    .line 15
    if-nez p5, :cond_1

    .line 17
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object p5

    .line 21
    check-cast p5, Lorg/telegram/messenger/MessagesStorage$TopicKey;

    .line 23
    iget-wide p5, p5, Lorg/telegram/messenger/MessagesStorage$TopicKey;->dialogId:J

    .line 25
    const-wide/16 p7, 0x0

    .line 27
    cmp-long p5, p5, p7

    .line 29
    if-gtz p5, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lorg/telegram/messenger/MessagesStorage$TopicKey;

    .line 38
    iget-wide p4, p2, Lorg/telegram/messenger/MessagesStorage$TopicKey;->dialogId:J

    .line 40
    iput-wide p4, p3, Lkc/t0;->h:J

    .line 42
    invoke-virtual {p1}, Lorg/telegram/ui/DialogsActivity;->finishFragment()V

    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_1
    :goto_0
    return p4
.end method

.method public synthetic didSelectStories(Lorg/telegram/ui/DialogsActivity;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/fg;->b(Lorg/telegram/ui/DialogsActivity$DialogsActivityDelegate;Lorg/telegram/ui/DialogsActivity;)Z

    move-result p1

    return p1
.end method

.method public e(Lb0/i;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lff/p0;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lh4/f0;

    .line 5
    iget-object v1, v0, Lh4/f0;->o:Landroid/os/Handler;

    .line 7
    new-instance v2, Lff/n0;

    .line 9
    const/4 v3, 0x7

    .line 10
    invoke-direct {v2, v0, p1, v3}, Lff/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    const-string p1, "onPlayRequested"

    .line 18
    return-object p1
.end method

.method public f(Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lff/p0;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lkc/j0;

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Lkc/j0;->n:Z

    .line 8
    iget-object v2, v0, Lkc/j0;->a:Lkc/i0;

    .line 10
    invoke-interface {v2, v1}, Lkc/i0;->hideProgress(Z)V

    .line 13
    if-eqz p1, :cond_0

    .line 15
    invoke-interface {v2, p1}, Lkc/i0;->onAuthorized(Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;)V

    .line 18
    return-void

    .line 19
    :cond_0
    if-eqz p2, :cond_2

    .line 21
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 23
    if-eqz p1, :cond_2

    .line 25
    const-wide v3, 0x77a9d168f1adfd68L

    .line 30
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 40
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 42
    const-wide v3, 0x77a9d153f1adfd68L

    .line 47
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 57
    :cond_1
    iget-object p1, v0, Lkc/j0;->f:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 59
    invoke-interface {v2, p1}, Lkc/i0;->showFieldError(Landroid/view/View;)V

    .line 62
    return-void

    .line 63
    :cond_2
    if-eqz p2, :cond_4

    .line 65
    iget p1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 67
    const/16 v0, -0x3e8

    .line 69
    if-eq p1, v0, :cond_3

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    return-void

    .line 73
    :cond_4
    :goto_0
    sget p1, Lorg/telegram/messenger/R$string;->RestorePasswordNoEmailTitle:I

    .line 75
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    if-eqz p2, :cond_a

    .line 81
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 83
    if-nez v0, :cond_5

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    const-wide v3, 0x77a9d140f1adfd68L

    .line 91
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_6

    .line 101
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBotTokenExpired:I

    .line 103
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 106
    move-result-object p2

    .line 107
    goto :goto_3

    .line 108
    :cond_6
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 110
    const-wide v3, 0x77a9d12bf1adfd68L

    .line 115
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_7

    .line 125
    sget p2, Lorg/telegram/messenger/R$string;->FloodWait:I

    .line 127
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 130
    move-result-object p2

    .line 131
    goto :goto_3

    .line 132
    :cond_7
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 134
    const-wide v3, 0x77a9d120f1adfd68L

    .line 139
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_9

    .line 149
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 151
    const-wide v3, 0x77a9d111f1adfd68L

    .line 156
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_8

    .line 166
    goto :goto_1

    .line 167
    :cond_8
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 169
    goto :goto_3

    .line 170
    :cond_9
    :goto_1
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBotLoginFailed:I

    .line 172
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 175
    move-result-object p2

    .line 176
    goto :goto_3

    .line 177
    :cond_a
    :goto_2
    sget p2, Lorg/telegram/messenger/R$string;->ErrorOccurred:I

    .line 179
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 182
    move-result-object p2

    .line 183
    :goto_3
    invoke-interface {v2, p1, p2}, Lkc/i0;->showAlert(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    return-void
.end method

.method public onClick(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 3

    .line 1
    iget p1, p0, Lff/p0;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    :pswitch_0    # 0x13 0x12
    iget-object p1, p0, Lff/p0;->b:Ljava/lang/Object;

    .line 8
    check-cast p1, Lkc/d3;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {}, Lac/v4;->g()V

    .line 16
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 18
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 24
    return-void

    .line 25
    :pswitch_1    # 0x1b
    iget-object p1, p0, Lff/p0;->b:Ljava/lang/Object;

    .line 27
    check-cast p1, Lkc/b3;

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-static {}, Lac/t4;->h()V

    .line 35
    iget-object p2, p1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 37
    iget-object p2, p2, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 43
    invoke-virtual {p1}, Lkc/b3;->c()V

    .line 46
    return-void

    .line 47
    :pswitch_2    # 0x1a
    iget-object p1, p0, Lff/p0;->b:Ljava/lang/Object;

    .line 49
    check-cast p1, Lkc/z2;

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-static {}, Lac/c1;->v()V

    .line 57
    invoke-virtual {p1}, Lkc/z2;->c()V

    .line 60
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 63
    move-result-object p1

    .line 64
    sget p2, Lorg/telegram/messenger/R$raw;->done:I

    .line 66
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramSlidersResetDone:I

    .line 68
    invoke-static {v0, p1, p2}, Lt7/f;->u(ILorg/telegram/ui/Components/BulletinFactory;I)V

    .line 71
    return-void

    .line 72
    :pswitch_3    # 0x19
    iget-object p1, p0, Lff/p0;->b:Ljava/lang/Object;

    .line 74
    check-cast p1, Lkc/w2;

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-static {}, Lac/y3;->h()V

    .line 82
    invoke-static {}, Lac/s1;->c()V

    .line 85
    invoke-virtual {p1}, Lkc/w2;->e()V

    .line 88
    return-void

    .line 89
    :pswitch_4    # 0x18
    iget-object p1, p0, Lff/p0;->b:Ljava/lang/Object;

    .line 91
    check-cast p1, Lkc/j2;

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-static {}, Lac/f3;->o()V

    .line 99
    invoke-virtual {p1}, Lkc/j2;->f()V

    .line 102
    invoke-virtual {p1}, Lkc/j2;->e()V

    .line 105
    return-void

    .line 106
    :pswitch_5    # 0x17
    iget-object p1, p0, Lff/p0;->b:Ljava/lang/Object;

    .line 108
    check-cast p1, Lkc/d2;

    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-static {}, Lac/v2;->a()V

    .line 116
    invoke-virtual {p1}, Lkc/d2;->j()V

    .line 119
    return-void

    .line 120
    :pswitch_6    # 0x16
    iget-object p1, p0, Lff/p0;->b:Ljava/lang/Object;

    .line 122
    check-cast p1, Lkc/b2;

    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    sget-object p2, Lorg/telegram/messenger/Utilities;->externalNetworkQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 129
    new-instance v0, Lac/h;

    .line 131
    const/16 v1, 0x1b

    .line 133
    invoke-direct {v0, v1}, Lac/h;-><init>(I)V

    .line 136
    invoke-virtual {p2, v0}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 139
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 142
    move-result-object p1

    .line 143
    sget p2, Lorg/telegram/messenger/R$raw;->done:I

    .line 145
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramLyricsCacheCleared:I

    .line 147
    invoke-static {v0, p1, p2}, Lt7/f;->u(ILorg/telegram/ui/Components/BulletinFactory;I)V

    .line 150
    return-void

    .line 151
    :pswitch_7    # 0x15
    iget-object p1, p0, Lff/p0;->b:Ljava/lang/Object;

    .line 153
    check-cast p1, Lkc/w1;

    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    invoke-static {}, Lac/h2;->h()V

    .line 161
    invoke-static {}, Lac/d2;->e()V

    .line 164
    iget-object p2, p1, Lkc/w1;->a:Llc/j4;

    .line 166
    const/4 v0, 0x0

    .line 167
    const/4 v1, 0x1

    .line 168
    invoke-virtual {p2, v0, v1}, Llc/j4;->a(Ljava/lang/String;Z)V

    .line 171
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 173
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 175
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 178
    return-void

    .line 179
    :pswitch_8    # 0x14
    iget-object p1, p0, Lff/p0;->b:Ljava/lang/Object;

    .line 181
    check-cast p1, Lkc/o1;

    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    invoke-static {}, Lac/q1;->h()V

    .line 189
    iget-object p2, p1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 191
    if-eqz p2, :cond_0

    .line 193
    iget-object p2, p2, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 195
    const/4 v0, 0x1

    .line 196
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 199
    :cond_0
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 202
    move-result-object p1

    .line 203
    sget p2, Lorg/telegram/messenger/R$raw;->done:I

    .line 205
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramHapticsResetDone:I

    .line 207
    invoke-static {v0, p1, p2}, Lt7/f;->u(ILorg/telegram/ui/Components/BulletinFactory;I)V

    .line 210
    return-void

    .line 211
    :pswitch_9    # 0x11
    iget-object p1, p0, Lff/p0;->b:Ljava/lang/Object;

    .line 213
    check-cast p1, Lkc/f0;

    .line 215
    const/4 p2, 0x1

    .line 216
    invoke-virtual {p1, p2}, Lkc/f0;->f(Z)V

    .line 219
    return-void

    .line 220
    :pswitch_a    # 0x10
    iget-object p1, p0, Lff/p0;->b:Ljava/lang/Object;

    .line 222
    check-cast p1, Lkc/c0;

    .line 224
    invoke-static {p1}, Lkc/c0;->c(Lkc/c0;)V

    .line 227
    return-void

    .line 228
    :pswitch_b    # 0xf
    iget-object p1, p0, Lff/p0;->b:Ljava/lang/Object;

    .line 230
    check-cast p1, Lkc/b0;

    .line 232
    const/4 p2, 0x0

    .line 233
    iput-boolean p2, p1, Lkc/b0;->h:Z

    .line 235
    new-instance p2, Lxb/g;

    .line 237
    invoke-direct {p2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 240
    new-instance v0, Lxb/c;

    .line 242
    const/4 v1, 0x2

    .line 243
    invoke-direct {v0, v1}, Lxb/c;-><init>(I)V

    .line 246
    iput-object v0, p2, Lxb/g;->a:Lorg/telegram/tgnet/TLObject;

    .line 248
    const-wide v0, 0x77a9d289f1adfd68L

    .line 253
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 256
    move-result-object v0

    .line 257
    iput-object v0, p2, Lxb/g;->b:Ljava/lang/String;

    .line 259
    iget v0, p1, Lkc/b0;->b:I

    .line 261
    invoke-static {v0}, Lxb/n;->a(I)Lorg/telegram/tgnet/TLObject;

    .line 264
    move-result-object v0

    .line 265
    iput-object v0, p2, Lxb/g;->a:Lorg/telegram/tgnet/TLObject;

    .line 267
    iget-object v0, p1, Lkc/b0;->c:Ljava/lang/String;

    .line 269
    iput-object v0, p2, Lxb/g;->b:Ljava/lang/String;

    .line 271
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 274
    move-result-object v0

    .line 275
    new-instance v1, Lbf/a;

    .line 277
    const/16 v2, 0xc

    .line 279
    invoke-direct {v1, p1, v2}, Lbf/a;-><init>(Ljava/lang/Object;I)V

    .line 282
    invoke-virtual {v0, p2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 285
    return-void

    .line 286
    :pswitch_c    # 0xe
    iget-object p1, p0, Lff/p0;->b:Ljava/lang/Object;

    .line 288
    check-cast p1, Lkc/g;

    .line 290
    :try_start_0
    invoke-static {}, Lac/r;->n()Landroid/content/SharedPreferences;

    .line 293
    move-result-object p2

    .line 294
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 297
    move-result-object p2

    .line 298
    const-wide v0, 0x77a9a515f1adfd68L

    .line 303
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 306
    move-result-object v0

    .line 307
    invoke-interface {p2, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 310
    move-result-object p2

    .line 311
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 314
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 316
    if-eqz p1, :cond_1

    .line 318
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 320
    const/4 p2, 0x1

    .line 321
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 324
    :cond_1
    return-void

    .line 325
    :pswitch_d    # 0xd
    iget-object p1, p0, Lff/p0;->b:Ljava/lang/Object;

    .line 327
    check-cast p1, Lkc/e;

    .line 329
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    invoke-static {}, Lac/r;->o()I

    .line 335
    move-result p2

    .line 336
    invoke-static {p2}, Lac/r;->y(I)Ljava/lang/String;

    .line 339
    move-result-object p2

    .line 340
    :try_start_1
    invoke-static {}, Lac/r;->n()Landroid/content/SharedPreferences;

    .line 343
    move-result-object v0

    .line 344
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 347
    move-result-object v0

    .line 348
    const-wide v1, 0x77a9a152f1adfd68L

    .line 353
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    move-result-object v1

    .line 361
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 364
    move-result-object v0

    .line 365
    const-wide v1, 0x77a9a149f1adfd68L

    .line 370
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    move-result-object v1

    .line 378
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 381
    move-result-object v0

    .line 382
    const-wide v1, 0x77a9a141f1adfd68L

    .line 387
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    move-result-object v1

    .line 395
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 398
    move-result-object v0

    .line 399
    const-wide v1, 0x77a9a13bf1adfd68L

    .line 404
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    move-result-object v1

    .line 412
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 415
    move-result-object v0

    .line 416
    const-wide v1, 0x77a9a127f1adfd68L

    .line 421
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 424
    move-result-object v1

    .line 425
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    move-result-object v1

    .line 429
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 432
    move-result-object v0

    .line 433
    const-wide v1, 0x77a9a118f1adfd68L

    .line 438
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    move-result-object v1

    .line 446
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 449
    move-result-object v0

    .line 450
    const-wide v1, 0x77a9a110f1adfd68L

    .line 455
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    move-result-object v1

    .line 463
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 466
    move-result-object v0

    .line 467
    const-wide v1, 0x77a9a108f1adfd68L

    .line 472
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    move-result-object p2

    .line 480
    invoke-interface {v0, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 483
    move-result-object p2

    .line 484
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 487
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {p1}, Lkc/e;->d()V

    .line 490
    return-void

    .line 491
    :pswitch_e    # 0xc
    iget-object p1, p0, Lff/p0;->b:Ljava/lang/Object;

    .line 493
    check-cast p1, Lkc/b;

    .line 495
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    invoke-static {}, Lub/m;->i()V

    .line 501
    sget-object p2, Lub/m;->d:Ljava/util/HashMap;

    .line 503
    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    .line 506
    :try_start_2
    invoke-static {}, Lub/m;->m()Landroid/content/SharedPreferences;

    .line 509
    move-result-object p2

    .line 510
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 513
    move-result-object p2

    .line 514
    const-wide v0, 0x77a9f0b5f1adfd68L

    .line 519
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 522
    move-result-object v0

    .line 523
    invoke-interface {p2, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 526
    move-result-object p2

    .line 527
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 530
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 532
    if-eqz p1, :cond_2

    .line 534
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 536
    const/4 p2, 0x1

    .line 537
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 540
    :cond_2
    return-void

    .line 541
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_e    # 0xc
        :pswitch_d    # 0xd
        :pswitch_c    # 0xe
        :pswitch_b    # 0xf
        :pswitch_a    # 0x10
        :pswitch_9    # 0x11
        :pswitch_0    # 0x12
        :pswitch_0    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
    .end packed-switch
.end method

.method public synthetic onFactorChangeFinished(IFLyd/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFactorChanged(IFFLyd/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lff/p0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/poll/PollAddOptionFieldLayout;

    invoke-static {v0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/poll/PollAddOptionFieldLayout;->c(Lorg/telegram/ui/Components/poll/PollAddOptionFieldLayout;IFFLyd/d;)V

    return-void
.end method

.method public run(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lff/p0;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Business/TimezoneSelector;

    move-object v2, p1

    check-cast v2, Lorg/telegram/ui/Components/UItem;

    move-object v3, p2

    check-cast v3, Landroid/view/View;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result v5

    check-cast p5, Ljava/lang/Float;

    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Business/TimezoneSelector;->c(Lorg/telegram/ui/Business/TimezoneSelector;Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V

    return-void
.end method
