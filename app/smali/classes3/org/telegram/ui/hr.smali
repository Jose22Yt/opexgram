.class public final synthetic Lorg/telegram/ui/hr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/PassportActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PassportActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/hr;->a:I

    iput-object p1, p0, Lorg/telegram/ui/hr;->b:Lorg/telegram/ui/PassportActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/hr;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/hr;->b:Lorg/telegram/ui/PassportActivity;

    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/PassportActivity;->l0(Lorg/telegram/ui/PassportActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :pswitch_0    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/hr;->b:Lorg/telegram/ui/PassportActivity;

    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/PassportActivity;->G(Lorg/telegram/ui/PassportActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :pswitch_1    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/hr;->b:Lorg/telegram/ui/PassportActivity;

    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/PassportActivity;->u0(Lorg/telegram/ui/PassportActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :pswitch_2    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/hr;->b:Lorg/telegram/ui/PassportActivity;

    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/PassportActivity;->c0(Lorg/telegram/ui/PassportActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :pswitch_3    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/hr;->b:Lorg/telegram/ui/PassportActivity;

    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/PassportActivity;->l(Lorg/telegram/ui/PassportActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :pswitch_4    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/hr;->b:Lorg/telegram/ui/PassportActivity;

    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/PassportActivity;->N(Lorg/telegram/ui/PassportActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :pswitch_5    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/hr;->b:Lorg/telegram/ui/PassportActivity;

    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/PassportActivity;->U(Lorg/telegram/ui/PassportActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
