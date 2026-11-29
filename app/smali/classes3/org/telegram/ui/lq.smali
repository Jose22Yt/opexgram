.class public final synthetic Lorg/telegram/ui/lq;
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
    iput p1, p0, Lorg/telegram/ui/lq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/lq;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lorg/telegram/ui/WallpapersListActivity;->l()V

    return-void

    :pswitch_0    # 0x19
    invoke-static {}, Lorg/telegram/ui/VoIPFragment;->D()V

    return-void

    :pswitch_1    # 0x18
    invoke-static {}, Lorg/telegram/ui/TopicsFragment;->k()V

    return-void

    :pswitch_2    # 0x17
    invoke-static {}, Lorg/telegram/ui/ThemePreviewActivity;->d()V

    return-void

    :pswitch_3    # 0x16
    invoke-static {}, Lorg/telegram/ui/ThemePreviewActivity;->f()V

    return-void

    :pswitch_4    # 0x15
    invoke-static {}, Lorg/telegram/ui/StakedDiceSheet;->p()V

    return-void

    :pswitch_5    # 0x14
    invoke-static {}, Lorg/telegram/ui/ReportBottomSheet;->B()V

    return-void

    :pswitch_6    # 0x13
    invoke-static {}, Lorg/telegram/ui/PrivacyControlActivity;->C()V

    return-void

    :pswitch_7    # 0x12
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->w2()V

    return-void

    :pswitch_8    # 0x11
    invoke-static {}, Lorg/telegram/ui/OAuthSheet;->s()V

    return-void

    :pswitch_9    # 0x10
    invoke-static {}, Lorg/telegram/ui/LoginActivity$LoginActivitySmsView;->N()V

    return-void

    :pswitch_a    # 0xf
    invoke-static {}, Lorg/telegram/ui/LoginActivity$LoginActivitySmsView;->v()V

    return-void

    :pswitch_b    # 0xe
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->T1()V

    return-void

    :pswitch_c    # 0xd
    invoke-static {}, Lorg/telegram/ui/GroupCallActivity;->n0()V

    return-void

    :pswitch_d    # 0xc
    invoke-static {}, Lorg/telegram/ui/GroupCallActivity;->N()V

    return-void

    :pswitch_e    # 0xb
    invoke-static {}, Lorg/telegram/ui/Stories/StealthModeAlert;->showStealthModeEnabledBulletin()V

    return-void

    :pswitch_f    # 0xa
    invoke-static {}, Lorg/telegram/ui/ContactAddActivity;->j()V

    return-void

    :pswitch_10    # 0x9
    invoke-static {}, Lorg/telegram/ui/ContactAddActivity;->z()V

    return-void

    :pswitch_11    # 0x8
    invoke-static {}, Lorg/telegram/ui/ChatUsersActivity;->C()V

    return-void

    :pswitch_12    # 0x7
    invoke-static {}, Lorg/telegram/ui/ChatActivity$ThemeDelegate;->g()V

    return-void

    :pswitch_13    # 0x6
    invoke-static {}, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->d()V

    return-void

    :pswitch_14    # 0x5
    invoke-static {}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->b()V

    return-void

    :pswitch_15    # 0x4
    invoke-static {}, Lorg/telegram/ui/ChatActivity;->l4()V

    return-void

    :pswitch_16    # 0x3
    invoke-static {}, Lorg/telegram/ui/ChatActivity;->I1()V

    return-void

    :pswitch_17    # 0x2
    invoke-static {}, Lorg/telegram/ui/TopicsFragment$2;->b()V

    return-void

    :pswitch_18    # 0x1
    invoke-static {}, Lorg/telegram/ui/NewContactBottomSheet$7;->c()V

    return-void

    :pswitch_19    # 0x0
    invoke-static {}, Lorg/telegram/ui/NewContactBottomSheet$7;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19    # 0x0
        :pswitch_18    # 0x1
        :pswitch_17    # 0x2
        :pswitch_16    # 0x3
        :pswitch_15    # 0x4
        :pswitch_14    # 0x5
        :pswitch_13    # 0x6
        :pswitch_12    # 0x7
        :pswitch_11    # 0x8
        :pswitch_10    # 0x9
        :pswitch_f    # 0xa
        :pswitch_e    # 0xb
        :pswitch_d    # 0xc
        :pswitch_c    # 0xd
        :pswitch_b    # 0xe
        :pswitch_a    # 0xf
        :pswitch_9    # 0x10
        :pswitch_8    # 0x11
        :pswitch_7    # 0x12
        :pswitch_6    # 0x13
        :pswitch_5    # 0x14
        :pswitch_4    # 0x15
        :pswitch_3    # 0x16
        :pswitch_2    # 0x17
        :pswitch_1    # 0x18
        :pswitch_0    # 0x19
    .end packed-switch
.end method
