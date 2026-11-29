.class public final synthetic Lorg/telegram/ui/g00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/StatisticActivity$BaseChartCell;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/StatisticActivity$BaseChartCell;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/g00;->a:I

    iput-object p1, p0, Lorg/telegram/ui/g00;->b:Lorg/telegram/ui/StatisticActivity$BaseChartCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/g00;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/g00;->b:Lorg/telegram/ui/StatisticActivity$BaseChartCell;

    invoke-static {v0, p1}, Lorg/telegram/ui/StatisticActivity$BaseChartCell;->c(Lorg/telegram/ui/StatisticActivity$BaseChartCell;Landroid/view/View;)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/g00;->b:Lorg/telegram/ui/StatisticActivity$BaseChartCell;

    invoke-static {v0, p1}, Lorg/telegram/ui/StatisticActivity$BaseChartCell;->b(Lorg/telegram/ui/StatisticActivity$BaseChartCell;Landroid/view/View;)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/g00;->b:Lorg/telegram/ui/StatisticActivity$BaseChartCell;

    invoke-static {v0, p1}, Lorg/telegram/ui/StatisticActivity$BaseChartCell;->f(Lorg/telegram/ui/StatisticActivity$BaseChartCell;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
