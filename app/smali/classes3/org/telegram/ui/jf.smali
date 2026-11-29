.class public final synthetic Lorg/telegram/ui/jf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/ui/jf;->a:I

    iput-object p1, p0, Lorg/telegram/ui/jf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/jf;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/jf;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/jf;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/LoginActivity$LoginActivityPasswordView;

    iget-object v1, p0, Lorg/telegram/ui/jf;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;

    invoke-static {v0, v1}, Lorg/telegram/ui/LoginActivity$LoginActivityPasswordView;->g(Lorg/telegram/ui/LoginActivity$LoginActivityPasswordView;Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;)V

    return-void

    :pswitch_0    # 0x1c
    iget-object v0, p0, Lorg/telegram/ui/jf;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/LoginActivity$LoginActivityEmailCodeView;

    iget-object v1, p0, Lorg/telegram/ui/jf;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lorg/telegram/ui/LoginActivity$LoginActivityEmailCodeView;->f(Lorg/telegram/ui/LoginActivity$LoginActivityEmailCodeView;Ljava/lang/Runnable;)V

    return-void

    :pswitch_1    # 0x1b
    iget-object v0, p0, Lorg/telegram/ui/jf;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    iget-object v1, p0, Lorg/telegram/ui/jf;->c:Ljava/lang/Object;

    check-cast v1, Landroid/text/TextWatcher;

    invoke-static {v0, v1}, Lorg/telegram/ui/LoginActivity;->r(Landroid/widget/EditText;Landroid/text/TextWatcher;)V

    return-void

    :pswitch_2    # 0x1a
    iget-object v0, p0, Lorg/telegram/ui/jf;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/LocationActivity;

    iget-object v1, p0, Lorg/telegram/ui/jf;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/LocationController$SharingLocationInfo;

    invoke-static {v0, v1}, Lorg/telegram/ui/LocationActivity;->u(Lorg/telegram/ui/LocationActivity;Lorg/telegram/messenger/LocationController$SharingLocationInfo;)V

    return-void

    :pswitch_3    # 0x19
    iget-object v0, p0, Lorg/telegram/ui/jf;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/LocationActivity;

    iget-object v1, p0, Lorg/telegram/ui/jf;->c:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/GLSurfaceView;

    invoke-static {v0, v1}, Lorg/telegram/ui/LocationActivity;->S(Lorg/telegram/ui/LocationActivity;Landroid/opengl/GLSurfaceView;)V

    return-void

    :pswitch_4    # 0x18
    iget-object v0, p0, Lorg/telegram/ui/jf;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/LinkManager;

    iget-object v1, p0, Lorg/telegram/ui/jf;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/FiltersSetupActivity;

    invoke-static {v0, v1}, Lorg/telegram/ui/LinkManager;->h(Lorg/telegram/ui/LinkManager;Lorg/telegram/ui/FiltersSetupActivity;)V

    return-void

    :pswitch_5    # 0x17
    iget-object v0, p0, Lorg/telegram/ui/jf;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/LinkManager;

    iget-object v1, p0, Lorg/telegram/ui/jf;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLObject;

    invoke-static {v0, v1}, Lorg/telegram/ui/LinkManager;->y(Lorg/telegram/ui/LinkManager;Lorg/telegram/tgnet/TLObject;)V

    return-void

    :pswitch_6    # 0x16
    iget-object v0, p0, Lorg/telegram/ui/jf;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    iget-object v1, p0, Lorg/telegram/ui/jf;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Components/Bulletin;

    invoke-static {v0, v1}, Lorg/telegram/ui/LaunchActivity;->N0(Lorg/telegram/ui/LaunchActivity;Lorg/telegram/ui/Components/Bulletin;)V

    return-void

    :pswitch_7    # 0x15
    iget-object v0, p0, Lorg/telegram/ui/jf;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/browser/Browser$Progress;

    iget-object v1, p0, Lorg/telegram/ui/jf;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/ActionBar/AlertDialog;

    invoke-static {v0, v1}, Lorg/telegram/ui/LaunchActivity;->O(Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/ui/ActionBar/AlertDialog;)V

    return-void

    :pswitch_8    # 0x14
    iget-object v0, p0, Lorg/telegram/ui/jf;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    iget-object v1, p0, Lorg/telegram/ui/jf;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/browser/Browser$Progress;

    invoke-static {v0, v1}, Lorg/telegram/ui/LaunchActivity;->j1(Lorg/telegram/ui/LaunchActivity;Lorg/telegram/messenger/browser/Browser$Progress;)V

    return-void

    :pswitch_9    # 0x13
    iget-object v0, p0, Lorg/telegram/ui/jf;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    iget-object v1, p0, Lorg/telegram/ui/jf;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/ThemePreviewActivity;

    invoke-static {v0, v1}, Lorg/telegram/ui/LaunchActivity;->r1(Lorg/telegram/ui/LaunchActivity;Lorg/telegram/ui/ThemePreviewActivity;)V

    return-void

    :pswitch_a    # 0x12
    iget-object v0, p0, Lorg/telegram/ui/jf;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    iget-object v1, p0, Lorg/telegram/ui/jf;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lorg/telegram/ui/LaunchActivity;->k0(Lorg/telegram/ui/LaunchActivity;Ljava/lang/Runnable;)V

    return-void

    :pswitch_b    # 0x11
    iget-object v0, p0, Lorg/telegram/ui/jf;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    iget-object v1, p0, Lorg/telegram/ui/jf;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/tl/TL_account$Password;

    invoke-static {v0, v1}, Lorg/telegram/ui/LaunchActivity;->x0(Lorg/telegram/ui/LaunchActivity;Lorg/telegram/tgnet/tl/TL_account$Password;)V

    return-void

    :pswitch_c    # 0x10
    iget-object v0, p0, Lorg/telegram/ui/jf;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    iget-object v1, p0, Lorg/telegram/ui/jf;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/telegram/ui/LaunchActivity;->q0(Lorg/telegram/ui/LaunchActivity;Ljava/lang/String;)V

    return-void

    :pswitch_d    # 0xf
    iget-object v0, p0, Lorg/telegram/ui/jf;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ActionIntroActivity;

    iget-object v1, p0, Lorg/telegram/ui/jf;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    invoke-static {v0, v1}, Lorg/telegram/ui/LaunchActivity;->O1(Lorg/telegram/ui/ActionIntroActivity;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_e    # 0xe
    iget-object v0, p0, Lorg/telegram/ui/jf;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/browser/Browser$Progress;

    iget-object v1, p0, Lorg/telegram/ui/jf;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    invoke-static {v0, v1}, Lorg/telegram/ui/LaunchActivity;->D(Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_f    # 0xd
    iget-object v0, p0, Lorg/telegram/ui/jf;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    iget-object v1, p0, Lorg/telegram/ui/jf;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultWebView;

    invoke-static {v0, v1}, Lorg/telegram/ui/LaunchActivity;->E2(Lorg/telegram/ui/LaunchActivity;Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultWebView;)V

    return-void

    :pswitch_10    # 0xc
    iget-object v0, p0, Lorg/telegram/ui/jf;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    iget-object v1, p0, Lorg/telegram/ui/jf;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLObject;

    invoke-static {v0, v1}, Lorg/telegram/ui/LaunchActivity;->v(Lorg/telegram/ui/LaunchActivity;Lorg/telegram/tgnet/TLObject;)V

    return-void

    :pswitch_11    # 0xb
    iget-object v0, p0, Lorg/telegram/ui/jf;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/LanguageSelectActivity;

    iget-object v1, p0, Lorg/telegram/ui/jf;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/telegram/ui/LanguageSelectActivity;->l(Lorg/telegram/ui/LanguageSelectActivity;Ljava/lang/String;)V

    return-void

    :pswitch_12    # 0xa
    iget-object v0, p0, Lorg/telegram/ui/jf;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/LanguageSelectActivity;

    iget-object v1, p0, Lorg/telegram/ui/jf;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lorg/telegram/ui/LanguageSelectActivity;->c(Lorg/telegram/ui/LanguageSelectActivity;Ljava/util/ArrayList;)V

    return-void

    :pswitch_13    # 0x9
    iget-object v0, p0, Lorg/telegram/ui/jf;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/GroupStickersActivity;

    iget-object v1, p0, Lorg/telegram/ui/jf;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    invoke-static {v0, v1}, Lorg/telegram/ui/GroupStickersActivity;->e(Lorg/telegram/ui/GroupStickersActivity;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_14    # 0x8
    iget-object v0, p0, Lorg/telegram/ui/jf;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/GroupCallActivity;

    iget-object v1, p0, Lorg/telegram/ui/jf;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    invoke-static {v0, v1}, Lorg/telegram/ui/GroupCallActivity;->R0(Lorg/telegram/ui/GroupCallActivity;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_15    # 0x7
    iget-object v0, p0, Lorg/telegram/ui/jf;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/GroupCallActivity;

    iget-object v1, p0, Lorg/telegram/ui/jf;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lorg/telegram/ui/GroupCallActivity;->F(Lorg/telegram/ui/GroupCallActivity;Ljava/util/ArrayList;)V

    return-void

    :pswitch_16    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/jf;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/FiltersSetupActivity;

    iget-object v1, p0, Lorg/telegram/ui/jf;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleDialogFilterTags;

    invoke-static {v0, v1}, Lorg/telegram/ui/FiltersSetupActivity;->i(Lorg/telegram/ui/FiltersSetupActivity;Lorg/telegram/tgnet/TLRPC$TL_messages_toggleDialogFilterTags;)V

    return-void

    :pswitch_17    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/jf;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/FilterCreateActivity;

    iget-object v1, p0, Lorg/telegram/ui/jf;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_exportedChatlistInvite;

    invoke-static {v0, v1}, Lorg/telegram/ui/FilterCreateActivity;->A(Lorg/telegram/ui/FilterCreateActivity;Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_exportedChatlistInvite;)V

    return-void

    :pswitch_18    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/jf;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/FilterCreateActivity;

    iget-object v1, p0, Lorg/telegram/ui/jf;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/ActionBar/AlertDialog;

    invoke-static {v0, v1}, Lorg/telegram/ui/FilterCreateActivity;->I(Lorg/telegram/ui/FilterCreateActivity;Lorg/telegram/ui/ActionBar/AlertDialog;)V

    return-void

    :pswitch_19    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/jf;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/FilterCreateActivity;

    iget-object v1, p0, Lorg/telegram/ui/jf;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLObject;

    invoke-static {v0, v1}, Lorg/telegram/ui/FilterCreateActivity;->o(Lorg/telegram/ui/FilterCreateActivity;Lorg/telegram/tgnet/TLObject;)V

    return-void

    :pswitch_1a    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/jf;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/FilterCreateActivity;

    iget-object v1, p0, Lorg/telegram/ui/jf;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lorg/telegram/ui/FilterCreateActivity;->l(Lorg/telegram/ui/FilterCreateActivity;Ljava/lang/Runnable;)V

    return-void

    :pswitch_1b    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/jf;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/EmojiAnimationsOverlay;

    iget-object v1, p0, Lorg/telegram/ui/jf;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/MessageObject;

    invoke-static {v0, v1}, Lorg/telegram/ui/EmojiAnimationsOverlay;->a(Lorg/telegram/ui/EmojiAnimationsOverlay;Lorg/telegram/messenger/MessageObject;)V

    return-void

    :pswitch_1c    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/jf;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/DialogsActivity;

    iget-object v1, p0, Lorg/telegram/ui/jf;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lorg/telegram/ui/DialogsActivity;->K0(Lorg/telegram/ui/DialogsActivity;Ljava/util/ArrayList;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
