.class public final synthetic Lff/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Business/ChatbotsActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Business/ChatbotsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lff/v;->a:I

    iput-object p1, p0, Lff/v;->b:Lorg/telegram/ui/Business/ChatbotsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Lff/v;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lff/v;->b:Lorg/telegram/ui/Business/ChatbotsActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/Business/ChatbotsActivity;->o(Lorg/telegram/ui/Business/ChatbotsActivity;Landroid/view/View;)V

    return-void

    :pswitch_0    # 0x3
    iget-object v0, p0, Lff/v;->b:Lorg/telegram/ui/Business/ChatbotsActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/Business/ChatbotsActivity;->D(Lorg/telegram/ui/Business/ChatbotsActivity;Landroid/view/View;)V

    return-void

    :pswitch_1    # 0x2
    iget-object v0, p0, Lff/v;->b:Lorg/telegram/ui/Business/ChatbotsActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/Business/ChatbotsActivity;->k(Lorg/telegram/ui/Business/ChatbotsActivity;Landroid/view/View;)V

    return-void

    :pswitch_2    # 0x1
    iget-object v0, p0, Lff/v;->b:Lorg/telegram/ui/Business/ChatbotsActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/Business/ChatbotsActivity;->c(Lorg/telegram/ui/Business/ChatbotsActivity;Landroid/view/View;)V

    return-void

    :pswitch_3    # 0x0
    iget-object v0, p0, Lff/v;->b:Lorg/telegram/ui/Business/ChatbotsActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/Business/ChatbotsActivity;->f(Lorg/telegram/ui/Business/ChatbotsActivity;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
