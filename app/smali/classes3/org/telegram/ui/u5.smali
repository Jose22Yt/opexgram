.class public final synthetic Lorg/telegram/ui/u5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/u5;->a:I

    iput-object p1, p0, Lorg/telegram/ui/u5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/u5;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/u5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/LoginActivity$LoginActivityPasswordView;

    invoke-static {v0}, Lorg/telegram/ui/LoginActivity$LoginActivityPasswordView;->b(Lorg/telegram/ui/LoginActivity$LoginActivityPasswordView;)V

    return-void

    :pswitch_0    # 0x1c
    iget-object v0, p0, Lorg/telegram/ui/u5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/LoginActivity$LoginActivityNewPasswordView;

    invoke-static {v0}, Lorg/telegram/ui/LoginActivity$LoginActivityNewPasswordView;->f(Lorg/telegram/ui/LoginActivity$LoginActivityNewPasswordView;)V

    return-void

    :pswitch_1    # 0x1b
    iget-object v0, p0, Lorg/telegram/ui/u5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/jf;

    invoke-static {v0}, Lorg/telegram/ui/LaunchActivity;->D0(Lorg/telegram/ui/jf;)V

    return-void

    :pswitch_2    # 0x1a
    iget-object v0, p0, Lorg/telegram/ui/u5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/IntroActivity$EGLThread;

    invoke-static {v0}, Lorg/telegram/ui/IntroActivity$EGLThread;->c(Lorg/telegram/ui/IntroActivity$EGLThread;)V

    return-void

    :pswitch_3    # 0x19
    iget-object v0, p0, Lorg/telegram/ui/u5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/IntroActivity;

    invoke-static {v0}, Lorg/telegram/ui/IntroActivity;->d(Lorg/telegram/ui/IntroActivity;)V

    return-void

    :pswitch_4    # 0x18
    iget-object v0, p0, Lorg/telegram/ui/u5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/GroupCreateFinalActivity;

    invoke-static {v0}, Lorg/telegram/ui/GroupCreateFinalActivity;->g(Lorg/telegram/ui/GroupCreateFinalActivity;)V

    return-void

    :pswitch_5    # 0x17
    iget-object v0, p0, Lorg/telegram/ui/u5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;

    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->a(Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;)V

    return-void

    :pswitch_6    # 0x16
    iget-object v0, p0, Lorg/telegram/ui/u5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/FiltersSetupActivity$TouchHelperCallback;

    invoke-static {v0}, Lorg/telegram/ui/FiltersSetupActivity$TouchHelperCallback;->a(Lorg/telegram/ui/FiltersSetupActivity$TouchHelperCallback;)V

    return-void

    :pswitch_7    # 0x15
    iget-object v0, p0, Lorg/telegram/ui/u5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;

    invoke-static {v0}, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->a(Lorg/telegram/ui/FiltersSetupActivity$FilterCell;)V

    return-void

    :pswitch_8    # 0x14
    iget-object v0, p0, Lorg/telegram/ui/u5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/FilteredSearchView;

    invoke-static {v0}, Lorg/telegram/ui/FilteredSearchView;->f(Lorg/telegram/ui/FilteredSearchView;)V

    return-void

    :pswitch_9    # 0x13
    iget-object v0, p0, Lorg/telegram/ui/u5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;

    invoke-static {v0}, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->f(Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;)V

    return-void

    :pswitch_a    # 0x12
    iget-object v0, p0, Lorg/telegram/ui/u5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/FilterChatlistActivity;

    invoke-static {v0}, Lorg/telegram/ui/FilterChatlistActivity;->k(Lorg/telegram/ui/FilterChatlistActivity;)V

    return-void

    :pswitch_b    # 0x11
    iget-object v0, p0, Lorg/telegram/ui/u5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/EmojiAnimationsOverlay;

    invoke-static {v0}, Lorg/telegram/ui/EmojiAnimationsOverlay;->c(Lorg/telegram/ui/EmojiAnimationsOverlay;)V

    return-void

    :pswitch_c    # 0x10
    iget-object v0, p0, Lorg/telegram/ui/u5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/EditWidgetActivity;

    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->removeSelfFromStack()V

    return-void

    :pswitch_d    # 0xf
    iget-object v0, p0, Lorg/telegram/ui/u5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Cells/ActiveGiftAuctionsHintCell;

    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ActiveGiftAuctionsHintCell;->updateColors()V

    return-void

    :pswitch_e    # 0xe
    iget-object v0, p0, Lorg/telegram/ui/u5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Cells/UnconfirmedAuthHintCell;

    invoke-virtual {v0}, Lorg/telegram/ui/Cells/UnconfirmedAuthHintCell;->updateColors()V

    return-void

    :pswitch_f    # 0xd
    iget-object v0, p0, Lorg/telegram/ui/u5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Cells/DialogsHintCell;

    invoke-virtual {v0}, Lorg/telegram/ui/Cells/DialogsHintCell;->updateColors()V

    return-void

    :pswitch_10    # 0xc
    iget-object v0, p0, Lorg/telegram/ui/u5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/AccountInstance;

    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->h0(Lorg/telegram/messenger/AccountInstance;)V

    return-void

    :pswitch_11    # 0xb
    iget-object v0, p0, Lorg/telegram/ui/u5;->b:Ljava/lang/Object;

    check-cast v0, [Lorg/telegram/ui/ActionBar/BottomSheet;

    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->l2([Lorg/telegram/ui/ActionBar/BottomSheet;)V

    return-void

    :pswitch_12    # 0xa
    iget-object v0, p0, Lorg/telegram/ui/u5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    invoke-static {v0}, Lorg/telegram/ui/ContentPreviewViewer;->c(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V

    return-void

    :pswitch_13    # 0x9
    iget-object v0, p0, Lorg/telegram/ui/u5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ComposeDrawable;

    invoke-static {v0}, Lorg/telegram/ui/ComposeDrawable;->a(Lorg/telegram/ui/ComposeDrawable;)V

    return-void

    :pswitch_14    # 0x8
    iget-object v0, p0, Lorg/telegram/ui/u5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChooseQualityLayout$QualityIcon;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_15    # 0x7
    iget-object v0, p0, Lorg/telegram/ui/u5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/nc;

    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->G(Lorg/telegram/ui/nc;)V

    return-void

    :pswitch_16    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/u5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChatActivity$ChatScrollCallback;

    invoke-static {v0}, Lorg/telegram/ui/ChatActivity$ChatScrollCallback;->a(Lorg/telegram/ui/ChatActivity$ChatScrollCallback;)V

    return-void

    :pswitch_17    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/u5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->F(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;)V

    return-void

    :pswitch_18    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/u5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/z9;

    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->Z3(Lorg/telegram/ui/z9;)V

    return-void

    :pswitch_19    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/u5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/ItemOptions;

    invoke-virtual {v0}, Lorg/telegram/ui/Components/ItemOptions;->closeSwipeback()V

    return-void

    :pswitch_1a    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/u5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBar;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_1b    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/u5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->X6(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void

    :pswitch_1c    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/u5;->b:Ljava/lang/Object;

    check-cast v0, [Z

    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->r8([Z)V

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
