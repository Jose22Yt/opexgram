.class public final synthetic Lorg/telegram/ui/Components/gp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Components/TranslateAlert3;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/TranslateAlert3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Components/gp;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Components/gp;->b:Lorg/telegram/ui/Components/TranslateAlert3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/gp;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Components/gp;->b:Lorg/telegram/ui/Components/TranslateAlert3;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/TranslateAlert3;->s(Lorg/telegram/ui/Components/TranslateAlert3;Landroid/view/View;)V

    return-void

    :pswitch_0    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/Components/gp;->b:Lorg/telegram/ui/Components/TranslateAlert3;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/TranslateAlert3;->E(Lorg/telegram/ui/Components/TranslateAlert3;Landroid/view/View;)V

    return-void

    :pswitch_1    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/Components/gp;->b:Lorg/telegram/ui/Components/TranslateAlert3;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/TranslateAlert3;->A(Lorg/telegram/ui/Components/TranslateAlert3;Landroid/view/View;)V

    return-void

    :pswitch_2    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/Components/gp;->b:Lorg/telegram/ui/Components/TranslateAlert3;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/TranslateAlert3;->F(Lorg/telegram/ui/Components/TranslateAlert3;Landroid/view/View;)V

    return-void

    :pswitch_3    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Components/gp;->b:Lorg/telegram/ui/Components/TranslateAlert3;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/TranslateAlert3;->C(Lorg/telegram/ui/Components/TranslateAlert3;Landroid/view/View;)V

    return-void

    :pswitch_4    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Components/gp;->b:Lorg/telegram/ui/Components/TranslateAlert3;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/TranslateAlert3;->r(Lorg/telegram/ui/Components/TranslateAlert3;Landroid/view/View;)V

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
