.class public final synthetic Llc/p4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    .line 1
    iput p3, p0, Llc/p4;->a:I

    iput-object p1, p0, Llc/p4;->c:Ljava/lang/Object;

    iput p2, p0, Llc/p4;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 1
    iget v0, p0, Llc/p4;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Llc/p4;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Lwb/n;

    .line 10
    iget v1, p0, Llc/p4;->b:F

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Float;

    .line 21
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 24
    move-result p1

    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    sub-float/2addr v2, p1

    .line 28
    mul-float/2addr v2, v1

    .line 29
    iput v2, v0, Lwb/n;->d:F

    .line 31
    iget-object p1, v0, Lwb/n;->a:Lwb/m;

    .line 33
    invoke-interface {p1, v2}, Lwb/m;->setPeek(F)V

    .line 36
    return-void

    .line 37
    :pswitch_0    # 0x1
    iget-object v0, p0, Llc/p4;->c:Ljava/lang/Object;

    .line 39
    check-cast v0, Lwb/e;

    .line 41
    iget v1, p0, Llc/p4;->b:F

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/Float;

    .line 52
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 55
    move-result p1

    .line 56
    const/high16 v2, 0x3f800000    # 1.0f

    .line 58
    sub-float/2addr v2, p1

    .line 59
    mul-float/2addr v2, v1

    .line 60
    invoke-virtual {v0, v2}, Lwb/e;->a(F)V

    .line 63
    return-void

    .line 64
    :pswitch_1    # 0x0
    iget-object v0, p0, Llc/p4;->c:Ljava/lang/Object;

    .line 66
    check-cast v0, Llc/r4;

    .line 68
    iget v1, p0, Llc/p4;->b:F

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/lang/Float;

    .line 79
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 82
    move-result p1

    .line 83
    const/high16 v2, 0x3f800000    # 1.0f

    .line 85
    sub-float/2addr v2, p1

    .line 86
    mul-float/2addr v2, v2

    .line 87
    iget-object v0, v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->mRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 89
    const/high16 v3, 0x41100000    # 9.0f

    .line 91
    mul-float/2addr v1, v3

    .line 92
    float-to-double v3, p1

    .line 93
    const-wide v5, 0x400921fb54442d18L    # 3.141592653589793

    .line 98
    mul-double/2addr v3, v5

    .line 99
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    .line 101
    mul-double/2addr v3, v5

    .line 102
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 105
    move-result-wide v3

    .line 106
    double-to-float p1, v3

    .line 107
    mul-float/2addr v1, p1

    .line 108
    mul-float/2addr v1, v2

    .line 109
    iput v1, v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleX3:F

    .line 111
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
