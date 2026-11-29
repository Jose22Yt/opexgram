.class public final synthetic Lorg/telegram/ui/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/k2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/k2;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Lorg/telegram/ui/ThemeSetUrlActivity;->d(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_0    # 0x1c
    invoke-static {p1, p2}, Lorg/telegram/ui/ThemeSetUrlActivity;->e(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_1    # 0x1b
    invoke-static {p1, p2}, Lorg/telegram/ui/ThemePreviewActivity;->D(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_2    # 0x1a
    invoke-static {p1, p2}, Lorg/telegram/ui/StickersActivity;->v(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_3    # 0x19
    invoke-static {p1, p2}, Lorg/telegram/ui/ProxyListActivity;->g(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_4    # 0x18
    invoke-static {p1, p2}, Lorg/telegram/ui/PopupNotificationActivity;->g(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_5    # 0x17
    invoke-static {p1, p2}, Lorg/telegram/ui/PhotoPickerActivity;->p(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_6    # 0x16
    invoke-static {p1, p2}, Lorg/telegram/ui/PhotoAlbumPickerActivity;->h(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_7    # 0x15
    invoke-static {p1, p2}, Lorg/telegram/ui/PhotoAlbumPickerActivity;->c(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_8    # 0x14
    invoke-static {p1, p2}, Lorg/telegram/ui/PeerColorActivity;->p(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_9    # 0x13
    invoke-static {p1, p2}, Lorg/telegram/ui/PaymentFormActivity;->l0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_a    # 0x12
    invoke-static {p1, p2}, Lorg/telegram/ui/NotificationsSoundActivity;->c(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_b    # 0x11
    invoke-static {p1, p2}, Lorg/telegram/ui/NewContactBottomSheet;->s(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_c    # 0x10
    invoke-static {p1, p2}, Lorg/telegram/ui/LocationActivity;->o(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_d    # 0xf
    invoke-static {p1, p2}, Lorg/telegram/ui/IdenticonActivity;->c(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_e    # 0xe
    invoke-static {p1, p2}, Lorg/telegram/ui/GroupCreateFinalActivity;->d(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_f    # 0xd
    invoke-static {p1, p2}, Lorg/telegram/ui/DialogsActivity;->p1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_10    # 0xc
    invoke-static {p1, p2}, Lorg/telegram/ui/ContactsActivity;->h(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_11    # 0xb
    invoke-static {p1, p2}, Lorg/telegram/ui/ChatEditActivity;->o0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_12    # 0xa
    invoke-static {p1, p2}, Lorg/telegram/ui/ChatActivity;->m3(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_13    # 0x9
    invoke-static {p1, p2}, Lorg/telegram/ui/ChannelCreateActivity;->r(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_14    # 0x8
    invoke-static {p1, p2}, Lorg/telegram/ui/ChannelColorActivity;->t(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_15    # 0x7
    invoke-static {p1, p2}, Lorg/telegram/ui/ChannelAdminLogActivity;->p(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_16    # 0x6
    invoke-static {p1, p2}, Lorg/telegram/ui/ChangeUsernameActivity;->d(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_17    # 0x5
    invoke-static {p1, p2}, Lorg/telegram/ui/ChangeNameActivity;->c(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_18    # 0x4
    invoke-static {p1, p2}, Lorg/telegram/ui/CameraScanActivity;->d(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_19    # 0x3
    invoke-static {p1, p2}, Lorg/telegram/ui/CallLogActivity;->G(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_1a    # 0x2
    invoke-static {p1, p2}, Lorg/telegram/ui/ArticleViewer;->r0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_1b    # 0x1
    invoke-static {p1, p2}, Lorg/telegram/ui/ActionIntroActivity;->d(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_1c    # 0x0
    invoke-static {p1, p2}, Lorg/telegram/ui/CallLogActivity$EmptyTextProgressView;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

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
