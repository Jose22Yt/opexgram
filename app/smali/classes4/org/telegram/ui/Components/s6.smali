.class public final synthetic Lorg/telegram/ui/Components/s6;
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
    iput p1, p0, Lorg/telegram/ui/Components/s6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/s6;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lorg/telegram/messenger/SavedMessagesController;->openSavedMessages()V

    return-void

    :pswitch_0    # 0x17
    invoke-static {}, Lorg/telegram/ui/Components/TopicsTabsView;->A()V

    return-void

    :pswitch_1    # 0x16
    invoke-static {}, Lorg/telegram/ui/Components/TextPaintImageReceiverSpan;->c()V

    return-void

    :pswitch_2    # 0x15
    invoke-static {}, Lorg/telegram/ui/Components/StickersDialogs;->g()V

    return-void

    :pswitch_3    # 0x14
    invoke-static {}, Lorg/telegram/ui/Components/ShareAlert;->V()V

    return-void

    :pswitch_4    # 0x13
    invoke-static {}, Lorg/telegram/ui/Components/GroupCallPip;->c()V

    return-void

    :pswitch_5    # 0x12
    invoke-static {}, Lorg/telegram/ui/Components/EditTextCaption;->s()V

    return-void

    :pswitch_6    # 0x11
    invoke-static {}, Lorg/telegram/ui/Components/ChatThemeBottomSheet;->A()V

    return-void

    :pswitch_7    # 0x10
    invoke-static {}, Lorg/telegram/ui/Components/ChatThemeBottomSheet;->C()V

    return-void

    :pswitch_8    # 0xf
    invoke-static {}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->e()V

    return-void

    :pswitch_9    # 0xe
    invoke-static {}, Lorg/telegram/messenger/SavedMessagesController;->openSavedMessagesReminders()V

    return-void

    :pswitch_a    # 0xd
    invoke-static {}, Lorg/telegram/ui/Components/BulletinFactory;->b()V

    return-void

    :pswitch_b    # 0xc
    invoke-static {}, Lorg/telegram/messenger/SavedMessagesController;->openSavedMessages()V

    return-void

    :pswitch_c    # 0xb
    invoke-static {}, Lorg/telegram/ui/Components/AudioPlayerAlert;->S()V

    return-void

    :pswitch_d    # 0xa
    invoke-static {}, Lorg/telegram/ui/Components/AudioPlayerAlert;->D()V

    return-void

    :pswitch_e    # 0x9
    invoke-static {}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->c()V

    return-void

    :pswitch_f    # 0x8
    invoke-static {}, Lorg/telegram/ui/Components/AlertsCreator;->D0()V

    return-void

    :pswitch_10    # 0x7
    invoke-static {}, Lorg/telegram/ui/Components/AlertsCreator;->Q0()V

    return-void

    :pswitch_11    # 0x6
    invoke-static {}, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;->c()V

    return-void

    :pswitch_12    # 0x5
    invoke-static {}, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;->g()V

    return-void

    :pswitch_13    # 0x4
    invoke-static {}, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;->l()V

    return-void

    :pswitch_14    # 0x3
    invoke-static {}, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;->d()V

    return-void

    :pswitch_15    # 0x2
    invoke-static {}, Lorg/telegram/ui/Components/GroupCallPip$3;->a()V

    return-void

    :pswitch_16    # 0x1
    invoke-static {}, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->g()V

    return-void

    :pswitch_17    # 0x0
    invoke-static {}, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->f()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17    # 0x0
        :pswitch_16    # 0x1
        :pswitch_15    # 0x2
        :pswitch_14    # 0x3
        :pswitch_13    # 0x4
        :pswitch_12    # 0x5
        :pswitch_11    # 0x6
        :pswitch_10    # 0x7
        :pswitch_f    # 0x8
        :pswitch_e    # 0x9
        :pswitch_d    # 0xa
        :pswitch_c    # 0xb
        :pswitch_b    # 0xc
        :pswitch_a    # 0xd
        :pswitch_9    # 0xe
        :pswitch_8    # 0xf
        :pswitch_7    # 0x10
        :pswitch_6    # 0x11
        :pswitch_5    # 0x12
        :pswitch_4    # 0x13
        :pswitch_3    # 0x14
        :pswitch_2    # 0x15
        :pswitch_1    # 0x16
        :pswitch_0    # 0x17
    .end packed-switch
.end method
