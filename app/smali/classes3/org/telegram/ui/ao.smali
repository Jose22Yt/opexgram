.class public final synthetic Lorg/telegram/ui/ao;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/LoginActivity$LoginActivityRegisterView;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LoginActivity$LoginActivityRegisterView;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/ao;->a:I

    iput-object p1, p0, Lorg/telegram/ui/ao;->b:Lorg/telegram/ui/LoginActivity$LoginActivityRegisterView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ao;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/ao;->b:Lorg/telegram/ui/LoginActivity$LoginActivityRegisterView;

    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/LoginActivity$LoginActivityRegisterView;->n(Lorg/telegram/ui/LoginActivity$LoginActivityRegisterView;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/ao;->b:Lorg/telegram/ui/LoginActivity$LoginActivityRegisterView;

    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/LoginActivity$LoginActivityRegisterView;->i(Lorg/telegram/ui/LoginActivity$LoginActivityRegisterView;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
