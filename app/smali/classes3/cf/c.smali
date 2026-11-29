.class public final synthetic Lcf/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcf/c;->a:I

    iput-object p1, p0, Lcf/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcf/c;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lcf/c;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lorg/telegram/ui/Components/spoilers/SpoilerEffectBitmapFactory;

    .line 10
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Components/spoilers/SpoilerEffectBitmapFactory;->b(Lorg/telegram/ui/Components/spoilers/SpoilerEffectBitmapFactory;J)V

    .line 13
    return-void

    .line 14
    :pswitch_0    # 0x2
    iget-object p1, p0, Lcf/c;->b:Ljava/lang/Object;

    .line 16
    check-cast p1, Ljava/lang/Runnable;

    .line 18
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 21
    return-void

    .line 22
    :pswitch_1    # 0x1
    iget-object p1, p0, Lcf/c;->b:Ljava/lang/Object;

    .line 24
    check-cast p1, Llc/x3;

    .line 26
    const/4 p2, 0x0

    .line 27
    iput-boolean p2, p1, Llc/x3;->z:Z

    .line 29
    iget-boolean p2, p1, Llc/x3;->L:Z

    .line 31
    if-nez p2, :cond_0

    .line 33
    invoke-virtual {p1}, Llc/x3;->o()V

    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_2    # 0x0
    iget-object v0, p0, Lcf/c;->b:Ljava/lang/Object;

    .line 39
    check-cast v0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;

    .line 41
    invoke-static {v0, p1, p2}, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->a(Lorg/telegram/messenger/utils/FrameMetricsOverlayView;J)V

    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
