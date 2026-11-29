.class public final synthetic Lorg/telegram/ui/Components/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/NumberPicker$Formatter;
.implements Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;
.implements Lorg/telegram/messenger/GenericProvider;
.implements Lo/a;
.implements Lorg/telegram/ui/Components/blur3/utils/BitmapMemoizedMetadata$Provider;
.implements Lorg/telegram/ui/Components/SimpleFloatPropertyCompat$Getter;
.implements Lorg/telegram/ui/Components/SimpleFloatPropertyCompat$Setter;
.implements Lorg/telegram/messenger/ImageReceiver$ImageReceiverDelegate;
.implements Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder$ColorProvider;
.implements Lq0/s;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/d2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/telegram/ui/Components/BulletinFactory;)Lorg/telegram/ui/Components/Bulletin;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/Components/BulletinFactory;->createCopyLinkBulletin()Lorg/telegram/ui/Components/Bulletin;

    move-result-object p1

    return-object p1
.end method

.method public didSetImage(Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lorg/telegram/ui/Components/PaintingOverlay;->a(Lorg/telegram/messenger/ImageReceiver;ZZZ)V

    return-void
.end method

.method public synthetic didSetImageBitmap(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/messenger/o5;->a(Lorg/telegram/messenger/ImageReceiver$ImageReceiverDelegate;ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public format(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/d2;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0    # 0x8
    invoke-static {p1}, Lorg/telegram/ui/Components/AlertsCreator;->m1(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1    # 0x9
    invoke-static {p1}, Lorg/telegram/ui/Components/AlertsCreator;->l1(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_2    # 0x7
    invoke-static {p1}, Lorg/telegram/ui/Components/AlertsCreator;->R1(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_3    # 0x6
    invoke-static {p1}, Lorg/telegram/ui/Components/AlertsCreator;->q(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_4    # 0x5
    invoke-static {p1}, Lorg/telegram/ui/Components/AlertsCreator;->p3(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_5    # 0x4
    invoke-static {p1}, Lorg/telegram/ui/Components/AlertsCreator;->I3(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_6    # 0x3
    invoke-static {p1}, Lorg/telegram/ui/Components/AlertsCreator;->j0(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_7    # 0x2
    invoke-static {p1}, Lorg/telegram/ui/Components/AlertsCreator;->W1(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_8    # 0x1
    invoke-static {p1}, Lorg/telegram/ui/Components/AlertsCreator;->s1(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_9    # 0x0
    invoke-static {p1}, Lorg/telegram/ui/Components/AlertsCreator;->O0(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9    # 0x0
        :pswitch_8    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
        :pswitch_0    # 0x8
        :pswitch_1    # 0x9
    .end packed-switch
.end method

.method public get(Ljava/lang/Object;)F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/d2;->a:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lorg/telegram/ui/Components/PipVideoOverlay;

    invoke-static {p1}, Lorg/telegram/ui/Components/PipVideoOverlay;->b(Lorg/telegram/ui/Components/PipVideoOverlay;)F

    move-result p1

    return p1

    :sswitch_0    # 0x19
    check-cast p1, Lorg/telegram/ui/Components/PipVideoOverlay;

    invoke-static {p1}, Lorg/telegram/ui/Components/PipVideoOverlay;->g(Lorg/telegram/ui/Components/PipVideoOverlay;)F

    move-result p1

    return p1

    :sswitch_1    # 0x14
    check-cast p1, Lorg/telegram/ui/Components/OutlineTextContainerView;

    invoke-static {p1}, Lorg/telegram/ui/Components/OutlineTextContainerView;->e(Lorg/telegram/ui/Components/OutlineTextContainerView;)F

    move-result p1

    return p1

    :sswitch_2    # 0x12
    check-cast p1, Lorg/telegram/ui/Components/OutlineTextContainerView;

    invoke-static {p1}, Lorg/telegram/ui/Components/OutlineTextContainerView;->f(Lorg/telegram/ui/Components/OutlineTextContainerView;)F

    move-result p1

    return p1

    :sswitch_3    # 0x10
    check-cast p1, Lorg/telegram/ui/Components/OutlineTextContainerView;

    invoke-static {p1}, Lorg/telegram/ui/Components/OutlineTextContainerView;->a(Lorg/telegram/ui/Components/OutlineTextContainerView;)F

    move-result p1

    return p1

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_3
        0x12 -> :sswitch_2
        0x14 -> :sswitch_1
        0x19 -> :sswitch_0

    .end sparse-switch
.end method

.method public get(Landroid/graphics/Bitmap;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-static {p1}, Lorg/telegram/ui/Components/MotionBackgroundPaint;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public getColor(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/PasscodeView;->c(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)I

    move-result p1

    return p1
.end method

.method public synthetic onAnimationReady(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/o5;->b(Lorg/telegram/messenger/ImageReceiver$ImageReceiverDelegate;Lorg/telegram/messenger/ImageReceiver;)V

    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/View;Lq0/q1;)Lq0/q1;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/PasscodeViewDialog;->a(Landroid/view/View;Lq0/q1;)Lq0/q1;

    move-result-object p1

    return-object p1
.end method

.method public onClick(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/d2;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->i(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :pswitch_0    # 0x8
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/AlertsCreator;->l0(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0    # 0x8
    .end packed-switch
.end method

.method public provide(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/d2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lorg/telegram/ui/Components/EmojiView;->t(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_0    # 0xc
    check-cast p1, Ljava/lang/Void;

    invoke-static {p1}, Lorg/telegram/ui/Components/CheckBoxBase;->a(Ljava/lang/Void;)Landroid/graphics/Paint;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0    # 0xc
    .end packed-switch
.end method

.method public set(Ljava/lang/Object;F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/d2;->a:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lorg/telegram/ui/Components/PipVideoOverlay;

    invoke-static {p1, p2}, Lorg/telegram/ui/Components/PipVideoOverlay;->d(Lorg/telegram/ui/Components/PipVideoOverlay;F)V

    return-void

    :sswitch_0    # 0x1a
    check-cast p1, Lorg/telegram/ui/Components/PipVideoOverlay;

    invoke-static {p1, p2}, Lorg/telegram/ui/Components/PipVideoOverlay;->e(Lorg/telegram/ui/Components/PipVideoOverlay;F)V

    return-void

    :sswitch_1    # 0x15
    check-cast p1, Lorg/telegram/ui/Components/OutlineTextContainerView;

    invoke-static {p1, p2}, Lorg/telegram/ui/Components/OutlineTextContainerView;->d(Lorg/telegram/ui/Components/OutlineTextContainerView;F)V

    return-void

    :sswitch_2    # 0x13
    check-cast p1, Lorg/telegram/ui/Components/OutlineTextContainerView;

    invoke-static {p1, p2}, Lorg/telegram/ui/Components/OutlineTextContainerView;->c(Lorg/telegram/ui/Components/OutlineTextContainerView;F)V

    return-void

    :sswitch_3    # 0x11
    check-cast p1, Lorg/telegram/ui/Components/OutlineTextContainerView;

    invoke-static {p1, p2}, Lorg/telegram/ui/Components/OutlineTextContainerView;->b(Lorg/telegram/ui/Components/OutlineTextContainerView;F)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_3
        0x13 -> :sswitch_2
        0x15 -> :sswitch_1
        0x1a -> :sswitch_0

    .end sparse-switch
.end method
