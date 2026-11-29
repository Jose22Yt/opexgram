.class public final synthetic Lorg/telegram/ui/vx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/vx;->a:I

    iput-object p1, p0, Lorg/telegram/ui/vx;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/vx;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/vx;->b:Landroid/content/Context;

    invoke-static {v0}, Lorg/telegram/ui/WebAppDisclaimerAlert;->e(Landroid/content/Context;)V

    return-void

    :pswitch_0    # 0xa
    iget-object v0, p0, Lorg/telegram/ui/vx;->b:Landroid/content/Context;

    invoke-static {v0}, Lorg/telegram/ui/ReportBottomSheet;->D(Landroid/content/Context;)V

    return-void

    :pswitch_1    # 0x9
    iget-object v0, p0, Lorg/telegram/ui/vx;->b:Landroid/content/Context;

    invoke-static {v0}, Lorg/telegram/ui/ReportBottomSheet;->N(Landroid/content/Context;)V

    return-void

    :pswitch_2    # 0x8
    iget-object v0, p0, Lorg/telegram/ui/vx;->b:Landroid/content/Context;

    invoke-static {v0}, Lorg/telegram/ui/ReportBottomSheet;->q(Landroid/content/Context;)V

    return-void

    :pswitch_3    # 0x7
    iget-object v0, p0, Lorg/telegram/ui/vx;->b:Landroid/content/Context;

    invoke-static {v0}, Lorg/telegram/ui/ReportBottomSheet;->u(Landroid/content/Context;)V

    return-void

    :pswitch_4    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/vx;->b:Landroid/content/Context;

    invoke-static {v0}, Lorg/telegram/ui/ReportBottomSheet;->M(Landroid/content/Context;)V

    return-void

    :pswitch_5    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/vx;->b:Landroid/content/Context;

    invoke-static {v0}, Lorg/telegram/ui/ReportBottomSheet;->z(Landroid/content/Context;)V

    return-void

    :pswitch_6    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/vx;->b:Landroid/content/Context;

    invoke-static {v0}, Lorg/telegram/ui/OAuthSheet;->c(Landroid/content/Context;)V

    return-void

    :pswitch_7    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/vx;->b:Landroid/content/Context;

    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->b1(Landroid/content/Context;)V

    return-void

    :pswitch_8    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/vx;->b:Landroid/content/Context;

    invoke-static {v0}, Lorg/telegram/ui/ReportBottomSheet$6;->c(Landroid/content/Context;)V

    return-void

    :pswitch_9    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/vx;->b:Landroid/content/Context;

    invoke-static {v0}, Lorg/telegram/ui/ReportBottomSheet$5;->c(Landroid/content/Context;)V

    return-void

    :pswitch_a    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/vx;->b:Landroid/content/Context;

    invoke-static {v0}, Lorg/telegram/ui/ReportBottomSheet$4;->c(Landroid/content/Context;)V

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
