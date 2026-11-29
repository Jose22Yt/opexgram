.class public final synthetic Lorg/telegram/ui/Components/mo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Components/mo;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Components/mo;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/mo;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Components/mo;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/UsersAlertBase$SearchField;

    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/Components/UsersAlertBase$SearchField;->d(Lorg/telegram/ui/Components/UsersAlertBase$SearchField;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :pswitch_0    # 0xa
    iget-object v0, p0, Lorg/telegram/ui/Components/mo;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ActionBar/AlertDialog;

    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/Components/StickersDialogs;->i(Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :pswitch_1    # 0x9
    iget-object v0, p0, Lorg/telegram/ui/Components/mo;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/Components/StickersAlert;->V(Lorg/telegram/ui/ActionBar/AlertDialog$Builder;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :pswitch_2    # 0x8
    iget-object v0, p0, Lorg/telegram/ui/Components/mo;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/ShareAlert;

    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/Components/ShareAlert;->u(Lorg/telegram/ui/Components/ShareAlert;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :pswitch_3    # 0x7
    iget-object v0, p0, Lorg/telegram/ui/Components/mo;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/SearchField;

    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/Components/SearchField;->b(Lorg/telegram/ui/Components/SearchField;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :pswitch_4    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/Components/mo;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/ReportAlert;

    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/Components/ReportAlert;->p(Lorg/telegram/ui/Components/ReportAlert;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :pswitch_5    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/Components/mo;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/PasscodeView;

    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/Components/PasscodeView;->d(Lorg/telegram/ui/Components/PasscodeView;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :pswitch_6    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/Components/mo;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/vb;

    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/Components/CreateBotAlert;->c(Lorg/telegram/ui/Components/vb;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :pswitch_7    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/Components/mo;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Cells/EditTextCell;

    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/Components/CreateBotAlert;->i(Lorg/telegram/ui/Cells/EditTextCell;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :pswitch_8    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/Components/mo;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;

    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->s(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :pswitch_9    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Components/mo;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/zd;

    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/Components/AlertsCreator;->z1(Lorg/telegram/ui/Components/zd;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :pswitch_a    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Components/mo;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$SearchField;

    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$SearchField;->b(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$SearchField;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a    # 0x0
        :pswitch_9    # 0x1
        :pswitch_8    # 0x2
        :pswitch_7    # 0x3
        :pswitch_6    # 0x4
        :pswitch_5    # 0x5
        :pswitch_4    # 0x6
        :pswitch_3    # 0x7
        :pswitch_2    # 0x8
        :pswitch_1    # 0x9
        :pswitch_0    # 0xa
    .end packed-switch
.end method
