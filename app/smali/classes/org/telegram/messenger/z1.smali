.class public final synthetic Lorg/telegram/messenger/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/messenger/z1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/z1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lorg/telegram/messenger/SvgHelper$SvgDrawable;->a()V

    return-void

    :pswitch_0    # 0x15
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->a()V

    return-void

    :pswitch_1    # 0x14
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->c()V

    return-void

    :pswitch_2    # 0x13
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->f()V

    return-void

    :pswitch_3    # 0x12
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->saveConfig()V

    return-void

    :pswitch_4    # 0x11
    invoke-static {}, Lorg/telegram/messenger/NotificationsController;->O()V

    return-void

    :pswitch_5    # 0x10
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->h()V

    return-void

    :pswitch_6    # 0xf
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->checkAutoNightThemeConditions()V

    return-void

    :pswitch_7    # 0xe
    invoke-static {}, Lorg/telegram/messenger/MediaDataController;->R0()V

    return-void

    :pswitch_8    # 0xd
    invoke-static {}, Lorg/telegram/messenger/LocationSharingService;->c()V

    return-void

    :pswitch_9    # 0xc
    invoke-static {}, Lorg/telegram/messenger/LocationController;->y()V

    return-void

    :pswitch_a    # 0xb
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->n()V

    return-void

    :pswitch_b    # 0xa
    invoke-static {}, Lorg/telegram/messenger/KeepAliveJob;->a()V

    return-void

    :pswitch_c    # 0x9
    invoke-static {}, Lorg/telegram/messenger/KeepAliveJob;->b()V

    return-void

    :pswitch_d    # 0x8
    invoke-static {}, Lorg/telegram/messenger/Emoji;->d()V

    return-void

    :pswitch_e    # 0x7
    invoke-static {}, Lorg/telegram/messenger/BotGuardHelper;->a()V

    return-void

    :pswitch_f    # 0x6
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->b()V

    return-void

    :pswitch_10    # 0x5
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->startPushService()V

    return-void

    :pswitch_11    # 0x4
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->c()V

    return-void

    :pswitch_12    # 0x3
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->a()V

    return-void

    :pswitch_13    # 0x2
    invoke-static {}, Lorg/telegram/messenger/AppStartReceiver;->a()V

    return-void

    :pswitch_14    # 0x1
    invoke-static {}, Lorg/telegram/messenger/MediaController$GalleryObserverExternal;->a()V

    return-void

    :pswitch_15    # 0x0
    invoke-static {}, Lorg/telegram/messenger/ContactsController$MyContentObserver;->a()V

    return-void

    nop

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
