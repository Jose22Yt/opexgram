.class public final synthetic Lzb/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/ActionBar/BaseFragment;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/BaseFragment;ILjava/util/List;)V
    .locals 0

    .line 1
    iput p2, p0, Lzb/g;->a:I

    iput-object p1, p0, Lzb/g;->b:Lorg/telegram/ui/ActionBar/BaseFragment;

    iput-object p3, p0, Lzb/g;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lzb/g;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lzb/g;->b:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 8
    iget-object v1, p0, Lzb/g;->c:Ljava/util/List;

    .line 10
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_0

    .line 16
    goto :goto_4

    .line 17
    :cond_0
    new-instance v2, Lzb/h;

    .line 19
    invoke-direct {v2, v0}, Lzb/h;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 22
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 25
    move-result v3

    .line 26
    const-class v4, Lzb/e;

    .line 28
    monitor-enter v4

    .line 29
    :try_start_0
    sget-object v5, Lzb/e;->p:Lzb/e;

    .line 31
    if-eqz v5, :cond_1

    .line 33
    iget-boolean v5, v5, Lzb/e;->h:Z

    .line 35
    if-nez v5, :cond_1

    .line 37
    const/4 v5, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v5, 0x0

    .line 40
    :goto_0
    const/4 v6, 0x0

    .line 41
    if-nez v5, :cond_3

    .line 43
    if-eqz v1, :cond_3

    .line 45
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    new-instance v5, Lzb/e;

    .line 54
    invoke-direct {v5, v3, v1, v2}, Lzb/e;-><init>(ILjava/util/List;Lzb/h;)V

    .line 57
    sput-object v5, Lzb/e;->p:Lzb/e;

    .line 59
    invoke-virtual {v5}, Lzb/e;->c()V

    .line 62
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    .line 63
    goto :goto_2

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto :goto_5

    .line 66
    :cond_3
    :goto_1
    monitor-exit v4

    .line 67
    move-object v5, v6

    .line 68
    :goto_2
    if-nez v5, :cond_5

    .line 70
    :try_start_1
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_4

    .line 76
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getFragmentView()Landroid/view/View;

    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_4

    .line 82
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 85
    move-result-object v6

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-static {}, Lorg/telegram/ui/Components/BulletinFactory;->global()Lorg/telegram/ui/Components/BulletinFactory;

    .line 90
    move-result-object v6

    .line 91
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_3
    if-eqz v6, :cond_6

    .line 93
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramDeleteMyMessagesBusy:I

    .line 95
    invoke-static {v6, v0}, Lw7/g5;->k(Lorg/telegram/ui/Components/BulletinFactory;I)V

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    invoke-static {v2, v5}, Lzb/h;->a(Lzb/h;Lzb/e;)V

    .line 102
    :cond_6
    :goto_4
    return-void

    .line 103
    :goto_5
    :try_start_2
    monitor-exit v4

    .line 104
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 105
    :pswitch_0    # 0x0
    iget-object v0, p0, Lzb/g;->b:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 107
    iget-object v1, p0, Lzb/g;->c:Ljava/util/List;

    .line 109
    new-instance v2, Lzb/g;

    .line 111
    const/4 v3, 0x1

    .line 112
    invoke-direct {v2, v0, v3, v1}, Lzb/g;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;ILjava/util/List;)V

    .line 115
    invoke-static {v2}, Lac/x1;->e(Ljava/lang/Runnable;)V

    .line 118
    return-void

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
