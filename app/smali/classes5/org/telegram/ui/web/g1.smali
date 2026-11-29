.class public final synthetic Lorg/telegram/ui/web/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/web/WebBrowserSettings;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/web/WebBrowserSettings;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/web/g1;->a:I

    iput-object p1, p0, Lorg/telegram/ui/web/g1;->b:Lorg/telegram/ui/web/WebBrowserSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/web/g1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/web/g1;->b:Lorg/telegram/ui/web/WebBrowserSettings;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/web/WebBrowserSettings;->l(Lorg/telegram/ui/web/WebBrowserSettings;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :pswitch_0    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/web/g1;->b:Lorg/telegram/ui/web/WebBrowserSettings;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/web/WebBrowserSettings;->k(Lorg/telegram/ui/web/WebBrowserSettings;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :pswitch_1    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/web/g1;->b:Lorg/telegram/ui/web/WebBrowserSettings;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/web/WebBrowserSettings;->e(Lorg/telegram/ui/web/WebBrowserSettings;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :pswitch_2    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/web/g1;->b:Lorg/telegram/ui/web/WebBrowserSettings;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/web/WebBrowserSettings;->c(Lorg/telegram/ui/web/WebBrowserSettings;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
