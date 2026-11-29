.class public final synthetic Lorg/telegram/ui/Components/r4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Components/AutoDeletePopupWrapper;

.field public final synthetic c:Lorg/telegram/ui/Components/AutoDeletePopupWrapper$Callback;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/AutoDeletePopupWrapper;Lorg/telegram/ui/Components/AutoDeletePopupWrapper$Callback;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/ui/Components/r4;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Components/r4;->b:Lorg/telegram/ui/Components/AutoDeletePopupWrapper;

    iput-object p2, p0, Lorg/telegram/ui/Components/r4;->c:Lorg/telegram/ui/Components/AutoDeletePopupWrapper$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/r4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Components/r4;->b:Lorg/telegram/ui/Components/AutoDeletePopupWrapper;

    iget-object v1, p0, Lorg/telegram/ui/Components/r4;->c:Lorg/telegram/ui/Components/AutoDeletePopupWrapper$Callback;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Components/AutoDeletePopupWrapper;->b(Lorg/telegram/ui/Components/AutoDeletePopupWrapper;Lorg/telegram/ui/Components/AutoDeletePopupWrapper$Callback;Landroid/view/View;)V

    return-void

    :pswitch_0    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/Components/r4;->b:Lorg/telegram/ui/Components/AutoDeletePopupWrapper;

    iget-object v1, p0, Lorg/telegram/ui/Components/r4;->c:Lorg/telegram/ui/Components/AutoDeletePopupWrapper$Callback;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Components/AutoDeletePopupWrapper;->g(Lorg/telegram/ui/Components/AutoDeletePopupWrapper;Lorg/telegram/ui/Components/AutoDeletePopupWrapper$Callback;Landroid/view/View;)V

    return-void

    :pswitch_1    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Components/r4;->b:Lorg/telegram/ui/Components/AutoDeletePopupWrapper;

    iget-object v1, p0, Lorg/telegram/ui/Components/r4;->c:Lorg/telegram/ui/Components/AutoDeletePopupWrapper$Callback;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Components/AutoDeletePopupWrapper;->e(Lorg/telegram/ui/Components/AutoDeletePopupWrapper;Lorg/telegram/ui/Components/AutoDeletePopupWrapper$Callback;Landroid/view/View;)V

    return-void

    :pswitch_2    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Components/r4;->b:Lorg/telegram/ui/Components/AutoDeletePopupWrapper;

    iget-object v1, p0, Lorg/telegram/ui/Components/r4;->c:Lorg/telegram/ui/Components/AutoDeletePopupWrapper$Callback;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Components/AutoDeletePopupWrapper;->i(Lorg/telegram/ui/Components/AutoDeletePopupWrapper;Lorg/telegram/ui/Components/AutoDeletePopupWrapper$Callback;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
