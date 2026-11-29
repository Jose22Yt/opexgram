.class public final synthetic Lgf/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Charts/BaseChartView;

.field public final synthetic c:Lorg/telegram/ui/Charts/view_data/LineViewData;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Charts/BaseChartView;Lorg/telegram/ui/Charts/view_data/LineViewData;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgf/b;->a:I

    iput-object p1, p0, Lgf/b;->b:Lorg/telegram/ui/Charts/BaseChartView;

    iput-object p2, p0, Lgf/b;->c:Lorg/telegram/ui/Charts/view_data/LineViewData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget v0, p0, Lgf/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgf/b;->b:Lorg/telegram/ui/Charts/BaseChartView;

    iget-object v1, p0, Lgf/b;->c:Lorg/telegram/ui/Charts/view_data/LineViewData;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Charts/BaseChartView;->a(Lorg/telegram/ui/Charts/BaseChartView;Lorg/telegram/ui/Charts/view_data/LineViewData;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lgf/b;->b:Lorg/telegram/ui/Charts/BaseChartView;

    iget-object v1, p0, Lgf/b;->c:Lorg/telegram/ui/Charts/view_data/LineViewData;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Charts/BaseChartView;->b(Lorg/telegram/ui/Charts/BaseChartView;Lorg/telegram/ui/Charts/view_data/LineViewData;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
