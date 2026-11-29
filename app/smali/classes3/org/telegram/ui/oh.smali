.class public final synthetic Lorg/telegram/ui/oh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/GroupCallActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/GroupCallActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/oh;->a:I

    iput-object p1, p0, Lorg/telegram/ui/oh;->b:Lorg/telegram/ui/GroupCallActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/oh;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/oh;->b:Lorg/telegram/ui/GroupCallActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/GroupCallActivity;->K(Lorg/telegram/ui/GroupCallActivity;Landroid/view/View;)V

    return-void

    :pswitch_0    # 0xa
    iget-object v0, p0, Lorg/telegram/ui/oh;->b:Lorg/telegram/ui/GroupCallActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/GroupCallActivity;->m0(Lorg/telegram/ui/GroupCallActivity;Landroid/view/View;)V

    return-void

    :pswitch_1    # 0x9
    iget-object v0, p0, Lorg/telegram/ui/oh;->b:Lorg/telegram/ui/GroupCallActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/GroupCallActivity;->U0(Lorg/telegram/ui/GroupCallActivity;Landroid/view/View;)V

    return-void

    :pswitch_2    # 0x8
    iget-object v0, p0, Lorg/telegram/ui/oh;->b:Lorg/telegram/ui/GroupCallActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/GroupCallActivity;->S(Lorg/telegram/ui/GroupCallActivity;Landroid/view/View;)V

    return-void

    :pswitch_3    # 0x7
    iget-object v0, p0, Lorg/telegram/ui/oh;->b:Lorg/telegram/ui/GroupCallActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/GroupCallActivity;->s0(Lorg/telegram/ui/GroupCallActivity;Landroid/view/View;)V

    return-void

    :pswitch_4    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/oh;->b:Lorg/telegram/ui/GroupCallActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/GroupCallActivity;->P0(Lorg/telegram/ui/GroupCallActivity;Landroid/view/View;)V

    return-void

    :pswitch_5    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/oh;->b:Lorg/telegram/ui/GroupCallActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/GroupCallActivity;->M0(Lorg/telegram/ui/GroupCallActivity;Landroid/view/View;)V

    return-void

    :pswitch_6    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/oh;->b:Lorg/telegram/ui/GroupCallActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/GroupCallActivity;->v0(Lorg/telegram/ui/GroupCallActivity;Landroid/view/View;)V

    return-void

    :pswitch_7    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/oh;->b:Lorg/telegram/ui/GroupCallActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/GroupCallActivity;->W0(Lorg/telegram/ui/GroupCallActivity;Landroid/view/View;)V

    return-void

    :pswitch_8    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/oh;->b:Lorg/telegram/ui/GroupCallActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/GroupCallActivity;->c0(Lorg/telegram/ui/GroupCallActivity;Landroid/view/View;)V

    return-void

    :pswitch_9    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/oh;->b:Lorg/telegram/ui/GroupCallActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/GroupCallActivity;->s(Lorg/telegram/ui/GroupCallActivity;Landroid/view/View;)V

    return-void

    :pswitch_a    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/oh;->b:Lorg/telegram/ui/GroupCallActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/GroupCallActivity;->u0(Lorg/telegram/ui/GroupCallActivity;Landroid/view/View;)V

    return-void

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
