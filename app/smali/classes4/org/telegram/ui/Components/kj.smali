.class public final synthetic Lorg/telegram/ui/Components/kj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/ViewParent;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/ViewParent;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/ui/Components/kj;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Components/kj;->b:Landroid/view/View;

    iput-object p2, p0, Lorg/telegram/ui/Components/kj;->c:Landroid/view/ViewParent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/kj;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Components/kj;->b:Landroid/view/View;

    iget-object v1, p0, Lorg/telegram/ui/Components/kj;->c:Landroid/view/ViewParent;

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/QuoteHighlight;->d(Landroid/view/View;Landroid/view/ViewParent;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Components/kj;->b:Landroid/view/View;

    iget-object v1, p0, Lorg/telegram/ui/Components/kj;->c:Landroid/view/ViewParent;

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/QuoteHighlight;->c(Landroid/view/View;Landroid/view/ViewParent;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
