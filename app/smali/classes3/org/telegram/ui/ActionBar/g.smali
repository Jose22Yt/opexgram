.class public final synthetic Lorg/telegram/ui/ActionBar/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/ActionBarMenuItem;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/ActionBar/g;->a:I

    iput-object p1, p0, Lorg/telegram/ui/ActionBar/g;->b:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/ActionBar/g;->b:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    invoke-static {v0, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->o(Lorg/telegram/ui/ActionBar/ActionBarMenuItem;Landroid/view/View;)V

    return-void

    :pswitch_0    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/g;->b:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    invoke-static {v0, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->m(Lorg/telegram/ui/ActionBar/ActionBarMenuItem;Landroid/view/View;)V

    return-void

    :pswitch_1    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/g;->b:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    invoke-static {v0, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->l(Lorg/telegram/ui/ActionBar/ActionBarMenuItem;Landroid/view/View;)V

    return-void

    :pswitch_2    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/g;->b:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    invoke-static {v0, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->k(Lorg/telegram/ui/ActionBar/ActionBarMenuItem;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
