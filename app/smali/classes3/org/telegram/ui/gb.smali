.class public final synthetic Lorg/telegram/ui/gb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/gb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/gb;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->T(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_0    # 0x1b
    invoke-static {p1, p2}, Lorg/telegram/ui/TwoStepVerificationActivity;->l(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_1    # 0x1a
    invoke-static {p1, p2}, Lorg/telegram/ui/TopicsNotifySettingsFragments;->c(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_2    # 0x19
    invoke-static {p1, p2}, Lorg/telegram/ui/SessionsActivity;->i(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_3    # 0x18
    invoke-static {p1, p2}, Lorg/telegram/ui/SessionBottomSheet;->q(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_4    # 0x17
    invoke-static {p1, p2}, Lorg/telegram/ui/ProfileActivity;->w1(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_5    # 0x16
    invoke-static {p1, p2}, Lorg/telegram/ui/PrivacySettingsActivity;->p(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_6    # 0x15
    invoke-static {p1, p2}, Lorg/telegram/ui/PrivacySettingsActivity;->u(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_7    # 0x14
    invoke-static {p1, p2}, Lorg/telegram/ui/PrivacySettingsActivity;->v(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_8    # 0x13
    invoke-static {p1, p2}, Lorg/telegram/ui/PremiumPreviewFragment;->l(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_9    # 0x12
    invoke-static {p1, p2}, Lorg/telegram/ui/PremiumPreviewFragment;->C(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_a    # 0x11
    invoke-static {p1, p2}, Lorg/telegram/ui/PremiumPreviewFragment;->q(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_b    # 0x10
    invoke-static {p1, p2}, Lorg/telegram/ui/PremiumPreviewFragment;->e(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_c    # 0xf
    invoke-static {p1, p2}, Lorg/telegram/ui/PaymentFormActivity;->E(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_d    # 0xe
    invoke-static {p1, p2}, Lorg/telegram/ui/PaymentFormActivity;->c(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_e    # 0xd
    invoke-static {p1, p2}, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView;->i(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_f    # 0xc
    invoke-static {p1, p2}, Lorg/telegram/ui/PassportActivity;->x(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_10    # 0xb
    invoke-static {p1, p2}, Lorg/telegram/ui/NotificationsSettingsActivity;->o(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_11    # 0xa
    invoke-static {p1, p2}, Lorg/telegram/ui/LoginActivity$LoginActivitySmsView;->F(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_12    # 0x9
    invoke-static {p1, p2}, Lorg/telegram/ui/FiltersSetupActivity;->j(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_13    # 0x8
    invoke-static {p1, p2}, Lorg/telegram/ui/ChatUsersActivity;->i(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_14    # 0x7
    invoke-static {p1, p2}, Lorg/telegram/ui/ChangeUsernameActivity;->m(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_15    # 0x6
    invoke-static {p1, p2}, Lorg/telegram/ui/ChangeNameActivity;->e(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_16    # 0x5
    invoke-static {p1, p2}, Lorg/telegram/ui/ArchiveSettingsActivity;->e(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_17    # 0x4
    invoke-static {p1, p2}, Lorg/telegram/ui/TopicCreateFragment$1;->b(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_18    # 0x3
    invoke-static {p1, p2}, Lorg/telegram/ui/TopicCreateFragment$1;->c(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_19    # 0x2
    invoke-static {p1, p2}, Lorg/telegram/ui/NotificationsSoundActivity$1;->b(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_1a    # 0x1
    invoke-static {p1, p2}, Lorg/telegram/ui/GroupCallActivity$6;->k(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_1b    # 0x0
    invoke-static {p1, p2}, Lorg/telegram/ui/ChatEditTypeActivity$UsernamesListView;->r(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b    # 0x0
        :pswitch_1a    # 0x1
        :pswitch_19    # 0x2
        :pswitch_18    # 0x3
        :pswitch_17    # 0x4
        :pswitch_16    # 0x5
        :pswitch_15    # 0x6
        :pswitch_14    # 0x7
        :pswitch_13    # 0x8
        :pswitch_12    # 0x9
        :pswitch_11    # 0xa
        :pswitch_10    # 0xb
        :pswitch_f    # 0xc
        :pswitch_e    # 0xd
        :pswitch_d    # 0xe
        :pswitch_c    # 0xf
        :pswitch_b    # 0x10
        :pswitch_a    # 0x11
        :pswitch_9    # 0x12
        :pswitch_8    # 0x13
        :pswitch_7    # 0x14
        :pswitch_6    # 0x15
        :pswitch_5    # 0x16
        :pswitch_4    # 0x17
        :pswitch_3    # 0x18
        :pswitch_2    # 0x19
        :pswitch_1    # 0x1a
        :pswitch_0    # 0x1b
    .end packed-switch
.end method
