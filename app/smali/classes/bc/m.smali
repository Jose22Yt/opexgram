.class public final synthetic Lbc/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FFFI)V
    .locals 0

    .line 1
    iput p5, p0, Lbc/m;->a:I

    iput-object p1, p0, Lbc/m;->e:Ljava/lang/Object;

    iput p2, p0, Lbc/m;->b:F

    iput p3, p0, Lbc/m;->c:F

    iput p4, p0, Lbc/m;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    iget v0, p0, Lbc/m;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lbc/m;->e:Ljava/lang/Object;

    .line 8
    check-cast v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 10
    iget v1, p0, Lbc/m;->c:F

    .line 12
    iget v2, p0, Lbc/m;->d:F

    .line 14
    iget v3, p0, Lbc/m;->b:F

    .line 16
    invoke-static {v0, v3, v1, v2, p1}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->d(Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;FFFLandroid/animation/ValueAnimator;)V

    .line 19
    return-void

    .line 20
    :pswitch_0    # 0x2
    iget-object v0, p0, Lbc/m;->e:Ljava/lang/Object;

    .line 22
    check-cast v0, Lorg/telegram/ui/VoIPFragment;

    .line 24
    iget v1, p0, Lbc/m;->c:F

    .line 26
    iget v2, p0, Lbc/m;->d:F

    .line 28
    iget v3, p0, Lbc/m;->b:F

    .line 30
    invoke-static {v0, v3, v1, v2, p1}, Lorg/telegram/ui/VoIPFragment;->b(Lorg/telegram/ui/VoIPFragment;FFFLandroid/animation/ValueAnimator;)V

    .line 33
    return-void

    .line 34
    :pswitch_1    # 0x1
    iget-object v0, p0, Lbc/m;->e:Ljava/lang/Object;

    .line 36
    check-cast v0, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 38
    iget v1, p0, Lbc/m;->c:F

    .line 40
    iget v2, p0, Lbc/m;->d:F

    .line 42
    iget v3, p0, Lbc/m;->b:F

    .line 44
    invoke-static {v0, v3, v1, v2, p1}, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->g(Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;FFFLandroid/animation/ValueAnimator;)V

    .line 47
    return-void

    .line 48
    :pswitch_2    # 0x0
    iget-object v0, p0, Lbc/m;->e:Ljava/lang/Object;

    .line 50
    check-cast v0, Lbc/q;

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/Float;

    .line 61
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 64
    move-result p1

    .line 65
    const/high16 v1, 0x3f800000    # 1.0f

    .line 67
    sub-float/2addr v1, p1

    .line 68
    iget p1, p0, Lbc/m;->b:F

    .line 70
    mul-float/2addr p1, v1

    .line 71
    iput p1, v0, Lbc/q;->l:F

    .line 73
    iget p1, p0, Lbc/m;->c:F

    .line 75
    mul-float/2addr p1, v1

    .line 76
    iput p1, v0, Lbc/q;->m:F

    .line 78
    iget p1, p0, Lbc/m;->d:F

    .line 80
    mul-float/2addr p1, v1

    .line 81
    iput p1, v0, Lbc/q;->n:F

    .line 83
    invoke-virtual {v0}, Lbc/q;->m()V

    .line 86
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
