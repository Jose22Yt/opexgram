.class public final synthetic Lorg/telegram/ui/se;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/DialogsActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/DialogsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/se;->a:I

    iput-object p1, p0, Lorg/telegram/ui/se;->b:Lorg/telegram/ui/DialogsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/se;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/se;->b:Lorg/telegram/ui/DialogsActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/DialogsActivity;->n2(Lorg/telegram/ui/DialogsActivity;Landroid/view/View;)Z

    move-result p1

    return p1

    :pswitch_0    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/se;->b:Lorg/telegram/ui/DialogsActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/DialogsActivity;->i0(Lorg/telegram/ui/DialogsActivity;Landroid/view/View;)Z

    move-result p1

    return p1

    :pswitch_1    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/se;->b:Lorg/telegram/ui/DialogsActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/DialogsActivity;->R0(Lorg/telegram/ui/DialogsActivity;Landroid/view/View;)Z

    move-result p1

    return p1

    :pswitch_2    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/se;->b:Lorg/telegram/ui/DialogsActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/DialogsActivity;->r(Lorg/telegram/ui/DialogsActivity;Landroid/view/View;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
