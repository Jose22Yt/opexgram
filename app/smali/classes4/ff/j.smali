.class public final synthetic Lff/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p2, p0, Lff/j;->a:I

    iput-object p1, p0, Lff/j;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget v0, p0, Lff/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lff/j;->b:Landroid/view/View;

    invoke-static {v0, p1}, Lorg/telegram/ui/Business/QuickRepliesActivity;->r(Landroid/view/View;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lff/j;->b:Landroid/view/View;

    invoke-static {v0, p1}, Lorg/telegram/ui/Business/BusinessLinksActivity;->o(Landroid/view/View;Landroid/content/DialogInterface;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
