.class public final synthetic Lff/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Business/ChatbotsActivity;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Business/ChatbotsActivity;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p3, p0, Lff/s;->a:I

    iput-object p1, p0, Lff/s;->b:Lorg/telegram/ui/Business/ChatbotsActivity;

    iput-object p2, p0, Lff/s;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lff/s;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lff/s;->b:Lorg/telegram/ui/Business/ChatbotsActivity;

    iget-object v1, p0, Lff/s;->c:Landroid/view/View;

    invoke-static {v0, v1}, Lorg/telegram/ui/Business/ChatbotsActivity;->y(Lorg/telegram/ui/Business/ChatbotsActivity;Landroid/view/View;)V

    return-void

    :pswitch_0    # 0x4
    iget-object v0, p0, Lff/s;->b:Lorg/telegram/ui/Business/ChatbotsActivity;

    iget-object v1, p0, Lff/s;->c:Landroid/view/View;

    invoke-static {v0, v1}, Lorg/telegram/ui/Business/ChatbotsActivity;->u(Lorg/telegram/ui/Business/ChatbotsActivity;Landroid/view/View;)V

    return-void

    :pswitch_1    # 0x3
    iget-object v0, p0, Lff/s;->b:Lorg/telegram/ui/Business/ChatbotsActivity;

    iget-object v1, p0, Lff/s;->c:Landroid/view/View;

    invoke-static {v0, v1}, Lorg/telegram/ui/Business/ChatbotsActivity;->q(Lorg/telegram/ui/Business/ChatbotsActivity;Landroid/view/View;)V

    return-void

    :pswitch_2    # 0x2
    iget-object v0, p0, Lff/s;->b:Lorg/telegram/ui/Business/ChatbotsActivity;

    iget-object v1, p0, Lff/s;->c:Landroid/view/View;

    invoke-static {v0, v1}, Lorg/telegram/ui/Business/ChatbotsActivity;->p(Lorg/telegram/ui/Business/ChatbotsActivity;Landroid/view/View;)V

    return-void

    :pswitch_3    # 0x1
    iget-object v0, p0, Lff/s;->b:Lorg/telegram/ui/Business/ChatbotsActivity;

    iget-object v1, p0, Lff/s;->c:Landroid/view/View;

    invoke-static {v0, v1}, Lorg/telegram/ui/Business/ChatbotsActivity;->i(Lorg/telegram/ui/Business/ChatbotsActivity;Landroid/view/View;)V

    return-void

    :pswitch_4    # 0x0
    iget-object v0, p0, Lff/s;->b:Lorg/telegram/ui/Business/ChatbotsActivity;

    iget-object v1, p0, Lff/s;->c:Landroid/view/View;

    invoke-static {v0, v1}, Lorg/telegram/ui/Business/ChatbotsActivity;->r(Lorg/telegram/ui/Business/ChatbotsActivity;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
