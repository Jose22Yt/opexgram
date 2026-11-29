.class public final synthetic Lm4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm4/e;->a:I

    iput-object p1, p0, Lm4/e;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/profileinstaller/ProfileInstallerInitializer;Landroid/content/Context;)V
    .locals 0

    .line 2
    const/4 p1, 0x0

    iput p1, p0, Lm4/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm4/e;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lm4/e;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lm4/e;->b:Landroid/content/Context;

    .line 8
    invoke-static {v0}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->g(Landroid/content/Context;)V

    .line 11
    return-void

    .line 12
    :pswitch_0    # 0xc
    iget-object v0, p0, Lm4/e;->b:Landroid/content/Context;

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/TON/TONIntroActivity;->j(Landroid/content/Context;)V

    .line 17
    return-void

    .line 18
    :pswitch_1    # 0xb
    iget-object v0, p0, Lm4/e;->b:Landroid/content/Context;

    .line 20
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarsReactionsSheet;->y(Landroid/content/Context;)V

    .line 23
    return-void

    .line 24
    :pswitch_2    # 0xa
    iget-object v0, p0, Lm4/e;->b:Landroid/content/Context;

    .line 26
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarsIntroActivity;->s(Landroid/content/Context;)V

    .line 29
    return-void

    .line 30
    :pswitch_3    # 0x9
    iget-object v0, p0, Lm4/e;->b:Landroid/content/Context;

    .line 32
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarsIntroActivity;->X0(Landroid/content/Context;)V

    .line 35
    return-void

    .line 36
    :pswitch_4    # 0x8
    iget-object v0, p0, Lm4/e;->b:Landroid/content/Context;

    .line 38
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarsIntroActivity;->o(Landroid/content/Context;)V

    .line 41
    return-void

    .line 42
    :pswitch_5    # 0x7
    iget-object v0, p0, Lm4/e;->b:Landroid/content/Context;

    .line 44
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarsIntroActivity;->i(Landroid/content/Context;)V

    .line 47
    return-void

    .line 48
    :pswitch_6    # 0x6
    iget-object v0, p0, Lm4/e;->b:Landroid/content/Context;

    .line 50
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarsIntroActivity;->y(Landroid/content/Context;)V

    .line 53
    return-void

    .line 54
    :pswitch_7    # 0x5
    iget-object v0, p0, Lm4/e;->b:Landroid/content/Context;

    .line 56
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarsIntroActivity;->n(Landroid/content/Context;)V

    .line 59
    return-void

    .line 60
    :pswitch_8    # 0x4
    iget-object v0, p0, Lm4/e;->b:Landroid/content/Context;

    .line 62
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarsIntroActivity;->v(Landroid/content/Context;)V

    .line 65
    return-void

    .line 66
    :pswitch_9    # 0x3
    iget-object v0, p0, Lm4/e;->b:Landroid/content/Context;

    .line 68
    invoke-static {v0}, Lorg/telegram/ui/Gifts/GiftSheet;->L(Landroid/content/Context;)V

    .line 71
    return-void

    .line 72
    :pswitch_a    # 0x2
    new-instance v0, Lu0/g;

    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-direct {v0, v1}, Lu0/g;-><init>(I)V

    .line 78
    sget-object v1, Lm4/d;->a:Lpa/a;

    .line 80
    const/4 v2, 0x0

    .line 81
    iget-object v3, p0, Lm4/e;->b:Landroid/content/Context;

    .line 83
    invoke-static {v3, v0, v1, v2}, Lm4/d;->s(Landroid/content/Context;Ljava/util/concurrent/Executor;Lm4/c;Z)V

    .line 86
    return-void

    .line 87
    :pswitch_b    # 0x1
    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 89
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 91
    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 93
    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x1

    .line 98
    const-wide/16 v7, 0x0

    .line 100
    invoke-direct/range {v4 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 103
    new-instance v0, Lm4/e;

    .line 105
    const/4 v1, 0x2

    .line 106
    iget-object v2, p0, Lm4/e;->b:Landroid/content/Context;

    .line 108
    invoke-direct {v0, v2, v1}, Lm4/e;-><init>(Landroid/content/Context;I)V

    .line 111
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 114
    return-void

    .line 115
    :pswitch_c    # 0x0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 117
    const/16 v1, 0x1c

    .line 119
    if-lt v0, v1, :cond_0

    .line 121
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lm4/g;->a(Landroid/os/Looper;)Landroid/os/Handler;

    .line 128
    move-result-object v0

    .line 129
    goto :goto_0

    .line 130
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 132
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 135
    move-result-object v1

    .line 136
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 139
    :goto_0
    new-instance v1, Ljava/util/Random;

    .line 141
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 144
    const/16 v2, 0x3e8

    .line 146
    const/4 v3, 0x1

    .line 147
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 150
    move-result v2

    .line 151
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 154
    move-result v1

    .line 155
    new-instance v2, Lm4/e;

    .line 157
    iget-object v4, p0, Lm4/e;->b:Landroid/content/Context;

    .line 159
    invoke-direct {v2, v4, v3}, Lm4/e;-><init>(Landroid/content/Context;I)V

    .line 162
    add-int/lit16 v1, v1, 0x1388

    .line 164
    int-to-long v3, v1

    .line 165
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 168
    return-void

    .line 169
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
