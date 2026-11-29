.class public final synthetic Lrg/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Stars/StarGiftSheet;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Stars/StarGiftSheet;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrg/k1;->a:I

    iput-object p1, p0, Lrg/k1;->b:Lorg/telegram/ui/Stars/StarGiftSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Lrg/k1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrg/k1;->b:Lorg/telegram/ui/Stars/StarGiftSheet;

    invoke-static {v0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->a3(Lorg/telegram/ui/Stars/StarGiftSheet;Landroid/view/View;)V

    return-void

    :pswitch_0    # 0x3
    iget-object v0, p0, Lrg/k1;->b:Lorg/telegram/ui/Stars/StarGiftSheet;

    invoke-static {v0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->b1(Lorg/telegram/ui/Stars/StarGiftSheet;Landroid/view/View;)V

    return-void

    :pswitch_1    # 0x2
    iget-object v0, p0, Lrg/k1;->b:Lorg/telegram/ui/Stars/StarGiftSheet;

    invoke-static {v0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->I3(Lorg/telegram/ui/Stars/StarGiftSheet;Landroid/view/View;)V

    return-void

    :pswitch_2    # 0x1
    iget-object v0, p0, Lrg/k1;->b:Lorg/telegram/ui/Stars/StarGiftSheet;

    invoke-static {v0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->J2(Lorg/telegram/ui/Stars/StarGiftSheet;Landroid/view/View;)V

    return-void

    :pswitch_3    # 0x0
    iget-object v0, p0, Lrg/k1;->b:Lorg/telegram/ui/Stars/StarGiftSheet;

    invoke-static {v0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->a1(Lorg/telegram/ui/Stars/StarGiftSheet;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
