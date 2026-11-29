.class public final synthetic Lorg/telegram/ui/Components/ri;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Components/PhotoFilterView;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/PhotoFilterView;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Components/ri;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Components/ri;->b:Lorg/telegram/ui/Components/PhotoFilterView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ri;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Components/ri;->b:Lorg/telegram/ui/Components/PhotoFilterView;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/PhotoFilterView;->d(Lorg/telegram/ui/Components/PhotoFilterView;Landroid/view/View;)V

    return-void

    :pswitch_0    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/Components/ri;->b:Lorg/telegram/ui/Components/PhotoFilterView;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/PhotoFilterView;->c(Lorg/telegram/ui/Components/PhotoFilterView;Landroid/view/View;)V

    return-void

    :pswitch_1    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/Components/ri;->b:Lorg/telegram/ui/Components/PhotoFilterView;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/PhotoFilterView;->h(Lorg/telegram/ui/Components/PhotoFilterView;Landroid/view/View;)V

    return-void

    :pswitch_2    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/Components/ri;->b:Lorg/telegram/ui/Components/PhotoFilterView;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/PhotoFilterView;->i(Lorg/telegram/ui/Components/PhotoFilterView;Landroid/view/View;)V

    return-void

    :pswitch_3    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/Components/ri;->b:Lorg/telegram/ui/Components/PhotoFilterView;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/PhotoFilterView;->e(Lorg/telegram/ui/Components/PhotoFilterView;Landroid/view/View;)V

    return-void

    :pswitch_4    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Components/ri;->b:Lorg/telegram/ui/Components/PhotoFilterView;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/PhotoFilterView;->a(Lorg/telegram/ui/Components/PhotoFilterView;Landroid/view/View;)V

    return-void

    :pswitch_5    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Components/ri;->b:Lorg/telegram/ui/Components/PhotoFilterView;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/PhotoFilterView;->b(Lorg/telegram/ui/Components/PhotoFilterView;Landroid/view/View;)V

    return-void

    nop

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
