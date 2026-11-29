.class public final synthetic Lorg/telegram/ui/Components/jp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Components/TranslateButton;

.field public final synthetic c:Lorg/telegram/messenger/TranslateController;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/TranslateButton;Lorg/telegram/messenger/TranslateController;Ljava/lang/String;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;I)V
    .locals 0

    .line 1
    iput p5, p0, Lorg/telegram/ui/Components/jp;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Components/jp;->b:Lorg/telegram/ui/Components/TranslateButton;

    iput-object p2, p0, Lorg/telegram/ui/Components/jp;->c:Lorg/telegram/messenger/TranslateController;

    iput-object p3, p0, Lorg/telegram/ui/Components/jp;->d:Ljava/lang/String;

    iput-object p4, p0, Lorg/telegram/ui/Components/jp;->e:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/jp;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Components/jp;->d:Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/ui/Components/jp;->e:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    iget-object v2, p0, Lorg/telegram/ui/Components/jp;->b:Lorg/telegram/ui/Components/TranslateButton;

    iget-object v3, p0, Lorg/telegram/ui/Components/jp;->c:Lorg/telegram/messenger/TranslateController;

    invoke-static {v2, v3, v0, v1, p1}, Lorg/telegram/ui/Components/TranslateButton;->n(Lorg/telegram/ui/Components/TranslateButton;Lorg/telegram/messenger/TranslateController;Ljava/lang/String;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;Landroid/view/View;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Components/jp;->d:Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/ui/Components/jp;->e:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    iget-object v2, p0, Lorg/telegram/ui/Components/jp;->b:Lorg/telegram/ui/Components/TranslateButton;

    iget-object v3, p0, Lorg/telegram/ui/Components/jp;->c:Lorg/telegram/messenger/TranslateController;

    invoke-static {v2, v3, v0, v1, p1}, Lorg/telegram/ui/Components/TranslateButton;->a(Lorg/telegram/ui/Components/TranslateButton;Lorg/telegram/messenger/TranslateController;Ljava/lang/String;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
