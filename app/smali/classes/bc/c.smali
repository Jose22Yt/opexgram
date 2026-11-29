.class public final synthetic Lbc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj1/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbc/c;->a:I

    iput-object p1, p0, Lbc/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Lj1/h;FF)V
    .locals 1

    .line 1
    iget v0, p0, Lbc/c;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lbc/c;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 10
    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/Stories/recorder/PaintView;->Z(Lorg/telegram/ui/Stories/recorder/PaintView;Lj1/h;FF)V

    .line 13
    return-void

    .line 14
    :pswitch_0    # 0x5
    iget-object v0, p0, Lbc/c;->b:Ljava/lang/Object;

    .line 16
    check-cast v0, Lorg/telegram/ui/Stories/StoryCaptionView;

    .line 18
    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/Stories/StoryCaptionView;->j(Lorg/telegram/ui/Stories/StoryCaptionView;Lj1/h;FF)V

    .line 21
    return-void

    .line 22
    :pswitch_1    # 0x4
    iget-object v0, p0, Lbc/c;->b:Ljava/lang/Object;

    .line 24
    check-cast v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 26
    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->v(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Lj1/h;FF)V

    .line 29
    return-void

    .line 30
    :pswitch_2    # 0x3
    iget-object v0, p0, Lbc/c;->b:Ljava/lang/Object;

    .line 32
    check-cast v0, Lorg/telegram/ui/Components/FloatingDebug/FloatingDebugView;

    .line 34
    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/Components/FloatingDebug/FloatingDebugView;->i(Lorg/telegram/ui/Components/FloatingDebug/FloatingDebugView;Lj1/h;FF)V

    .line 37
    return-void

    .line 38
    :pswitch_3    # 0x2
    iget-object p1, p0, Lbc/c;->b:Ljava/lang/Object;

    .line 40
    check-cast p1, Lbc/q;

    .line 42
    iput p2, p1, Lbc/q;->n:F

    .line 44
    invoke-virtual {p1}, Lbc/q;->m()V

    .line 47
    return-void

    .line 48
    :pswitch_4    # 0x1
    iget-object p1, p0, Lbc/c;->b:Ljava/lang/Object;

    .line 50
    check-cast p1, Lbc/k;

    .line 52
    const/high16 p3, 0x3f800000

    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-static {p2, p3, v0}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 58
    move-result p2

    .line 59
    iput p2, p1, Lbc/k;->z:F

    .line 61
    invoke-virtual {p1}, Lbc/k;->a()V

    .line 64
    iget-object p2, p1, Lbc/k;->c:Landroid/widget/LinearLayout;

    .line 66
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    .line 69
    iget-object p1, p1, Lbc/k;->o:Ljava/lang/Runnable;

    .line 71
    if-eqz p1, :cond_0

    .line 73
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 76
    :cond_0
    return-void

    .line 77
    :pswitch_5    # 0x0
    iget-object p1, p0, Lbc/c;->b:Ljava/lang/Object;

    .line 79
    check-cast p1, Lbc/g;

    .line 81
    invoke-virtual {p1, p2}, Lbc/g;->a(F)V

    .line 84
    return-void

    .line 85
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
