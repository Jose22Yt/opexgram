.class public final synthetic Lorg/telegram/ui/Components/w;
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
    iput p1, p0, Lorg/telegram/ui/Components/w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/w;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Lorg/telegram/ui/Components/StickersAlert;->F(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_0    # 0x1b
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/SharedMediaLayout;->k(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_1    # 0x1a
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/ShareAlert;->R(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_2    # 0x19
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/SearchViewPager;->i(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_3    # 0x18
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/ProximitySheet;->b(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_4    # 0x17
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/PasscodeView;->o(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_5    # 0x16
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/EmptyTextProgressView;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_6    # 0x15
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/EmbedBottomSheet;->u(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_7    # 0x14
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/EmbedBottomSheet;->t(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_8    # 0x13
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/ChatThemeBottomSheet;->y(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_9    # 0x12
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;->m(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_a    # 0x11
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout;->i(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_b    # 0x10
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/ChatAttachAlert;->h0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_c    # 0xf
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->y0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_d    # 0xe
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/AudioPlayerAlert;->E(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_e    # 0xd
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/AlertsCreator;->K(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_f    # 0xc
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/AlertsCreator;->Y0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_10    # 0xb
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/AlertsCreator;->X2(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_11    # 0xa
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/AlertsCreator;->X1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_12    # 0x9
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/AlertsCreator;->P0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_13    # 0x8
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/AlertsCreator;->F1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_14    # 0x7
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/AlertsCreator;->k3(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_15    # 0x6
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/AlertsCreator;->k2(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_16    # 0x5
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/AlertsCreator;->r1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_17    # 0x4
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/AlertsCreator;->a1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_18    # 0x3
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/AlertsCreator;->f3(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_19    # 0x2
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/AlertsCreator;->v1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_1a    # 0x1
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/AlertsCreator;->s(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_1b    # 0x0
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/AlertsCreator;->U3(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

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
