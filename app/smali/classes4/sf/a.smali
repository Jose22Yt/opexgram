.class public final synthetic Lsf/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/Premium/boosts/cells/HeaderCell;[FFFZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lsf/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsf/a;->e:Ljava/lang/Object;

    iput-object p2, p0, Lsf/a;->f:Ljava/lang/Object;

    iput p3, p0, Lsf/a;->c:F

    iput p4, p0, Lsf/a;->d:F

    iput-boolean p5, p0, Lsf/a;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lwb/h;ZFFLandroid/view/View;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lsf/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsf/a;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lsf/a;->b:Z

    iput p3, p0, Lsf/a;->c:F

    iput p4, p0, Lsf/a;->d:F

    iput-object p5, p0, Lsf/a;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 1
    iget v0, p0, Lsf/a;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lsf/a;->e:Ljava/lang/Object;

    .line 8
    check-cast v0, Lwb/h;

    .line 10
    iget-object v1, p0, Lsf/a;->f:Ljava/lang/Object;

    .line 12
    check-cast v1, Landroid/view/View;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Float;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 26
    move-result p1

    .line 27
    iget-boolean v2, p0, Lsf/a;->b:Z

    .line 29
    const/high16 v3, 0x3f800000

    .line 31
    if-eqz v2, :cond_0

    .line 33
    sub-float/2addr v3, p1

    .line 34
    iget v1, p0, Lsf/a;->c:F

    .line 36
    mul-float/2addr v3, v1

    .line 37
    iput v3, v0, Lwb/h;->k:F

    .line 39
    iget v1, v0, Lwb/h;->i:F

    .line 41
    iget v2, p0, Lsf/a;->d:F

    .line 43
    invoke-static {v1, v2, p1, v2}, Ld2/o0;->y(FFFF)F

    .line 46
    move-result p1

    .line 47
    iput p1, v0, Lwb/h;->j:F

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iput p1, v0, Lwb/h;->l:F

    .line 52
    if-eqz v1, :cond_1

    .line 54
    const v2, 0x3fa66666    # 1.3f

    .line 57
    mul-float/2addr p1, v2

    .line 58
    invoke-static {p1}, Lwb/h;->a(F)F

    .line 61
    move-result p1

    .line 62
    sub-float/2addr v3, p1

    .line 63
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 66
    :cond_1
    :goto_0
    iget-object p1, v0, Lwb/h;->a:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 68
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 71
    return-void

    .line 72
    :pswitch_0    # 0x0
    iget-object v0, p0, Lsf/a;->e:Ljava/lang/Object;

    .line 74
    move-object v1, v0

    .line 75
    check-cast v1, Lorg/telegram/ui/Components/Premium/boosts/cells/HeaderCell;

    .line 77
    iget-object v0, p0, Lsf/a;->f:Ljava/lang/Object;

    .line 79
    move-object v2, v0

    .line 80
    check-cast v2, [F

    .line 82
    iget v4, p0, Lsf/a;->d:F

    .line 84
    iget-boolean v5, p0, Lsf/a;->b:Z

    .line 86
    iget v3, p0, Lsf/a;->c:F

    .line 88
    move-object v6, p1

    .line 89
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Components/Premium/boosts/cells/HeaderCell;->c(Lorg/telegram/ui/Components/Premium/boosts/cells/HeaderCell;[FFFZLandroid/animation/ValueAnimator;)V

    .line 92
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
