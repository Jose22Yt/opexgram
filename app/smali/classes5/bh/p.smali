.class public final synthetic Lbh/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/iv/RichAIComposeSheet;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/iv/RichAIComposeSheet;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbh/p;->a:I

    iput-object p1, p0, Lbh/p;->b:Lorg/telegram/ui/iv/RichAIComposeSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Lbh/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbh/p;->b:Lorg/telegram/ui/iv/RichAIComposeSheet;

    invoke-static {v0, p1}, Lorg/telegram/ui/iv/RichAIComposeSheet;->r(Lorg/telegram/ui/iv/RichAIComposeSheet;Landroid/view/View;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lbh/p;->b:Lorg/telegram/ui/iv/RichAIComposeSheet;

    invoke-static {v0, p1}, Lorg/telegram/ui/iv/RichAIComposeSheet;->p(Lorg/telegram/ui/iv/RichAIComposeSheet;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
