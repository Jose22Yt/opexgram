.class public final synthetic Lorg/telegram/ui/Components/gj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;
.implements Lorg/telegram/ui/Components/SimpleFloatPropertyCompat$Getter;
.implements Lorg/telegram/ui/Components/SimpleFloatPropertyCompat$Setter;
.implements Lorg/telegram/messenger/GenericProvider;
.implements Lorg/telegram/messenger/ImageReceiver$ImageReceiverDelegate;
.implements Lorg/telegram/messenger/LanguageDetector$ExceptionCallback;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/gj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Landroid/graphics/BlendMode;
    .locals 1

    .line 1
    sget-object v0, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    return-object v0
.end method


# virtual methods
.method public didSetImage(Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/gj;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2, p3, p4}, Lorg/telegram/ui/Components/TextPaintImageReceiverSpan;->a(Lorg/telegram/messenger/ImageReceiver;ZZZ)V

    return-void

    :pswitch_0    # 0xd
    invoke-static {p1, p2, p3, p4}, Lorg/telegram/ui/Components/TextPaintImageReceiverSpan;->b(Lorg/telegram/messenger/ImageReceiver;ZZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0    # 0xd
    .end packed-switch
.end method

.method public synthetic didSetImageBitmap(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/gj;->a:I

    invoke-static {p0, p1, p2, p3}, Lorg/telegram/messenger/o5;->a(Lorg/telegram/messenger/ImageReceiver$ImageReceiverDelegate;ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public get(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, Lorg/telegram/ui/Components/SenderSelectView;

    invoke-static {p1}, Lorg/telegram/ui/Components/SenderSelectView;->c(Lorg/telegram/ui/Components/SenderSelectView;)F

    move-result p1

    return p1
.end method

.method public synthetic onAnimationReady(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/gj;->a:I

    invoke-static {p0, p1}, Lorg/telegram/messenger/o5;->b(Lorg/telegram/messenger/ImageReceiver$ImageReceiverDelegate;Lorg/telegram/messenger/ImageReceiver;)V

    return-void
.end method

.method public onClick(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/gj;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0    # 0x3 0x4 0x5 0x6 0x7
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/TopicsTabsView;->s(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :pswitch_1    # 0xc
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/StickersArchiveAlert;->b(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :pswitch_2    # 0xb
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/StickersAlert;->I(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :pswitch_3    # 0xa
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/SharedMediaLayout;->q(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :pswitch_4    # 0x9
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/SharedMediaLayout;->u0(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :pswitch_5    # 0x8
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/SharedMediaLayout;->E(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :pswitch_6    # 0x2
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/SearchViewPager;->j(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :pswitch_7    # 0x1
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/SearchTagsList;->e(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_0    # 0x3
        :pswitch_0    # 0x4
        :pswitch_0    # 0x5
        :pswitch_0    # 0x6
        :pswitch_0    # 0x7
        :pswitch_5    # 0x8
        :pswitch_4    # 0x9
        :pswitch_3    # 0xa
        :pswitch_2    # 0xb
        :pswitch_1    # 0xc
    .end packed-switch
.end method

.method public provide(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/gj;->a:I

    check-cast p1, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lorg/telegram/ui/Components/ShareAlert;->U(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_0    # 0x6
    invoke-static {p1}, Lorg/telegram/ui/Components/ShareAlert;->q(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_1    # 0x5
    invoke-static {p1}, Lorg/telegram/ui/Components/ShareAlert;->Q(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public run(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/telegram/ui/Components/TranslateAlert3;->x(Ljava/lang/Exception;)V

    return-void
.end method

.method public set(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p1, Lorg/telegram/ui/Components/SenderSelectView;

    invoke-static {p1, p2}, Lorg/telegram/ui/Components/SenderSelectView;->b(Lorg/telegram/ui/Components/SenderSelectView;F)V

    return-void
.end method
