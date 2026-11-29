.class public final synthetic Lrg/l4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Stars/StarsReactionsSheet;

.field public final synthetic b:Lrg/w1;

.field public final synthetic c:Landroid/graphics/RectF;

.field public final synthetic d:Landroid/graphics/RectF;

.field public final synthetic e:Landroid/graphics/RectF;

.field public final synthetic f:[Z

.field public final synthetic g:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Stars/StarsReactionsSheet;Lrg/w1;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;[ZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg/l4;->a:Lorg/telegram/ui/Stars/StarsReactionsSheet;

    iput-object p2, p0, Lrg/l4;->b:Lrg/w1;

    iput-object p3, p0, Lrg/l4;->c:Landroid/graphics/RectF;

    iput-object p4, p0, Lrg/l4;->d:Landroid/graphics/RectF;

    iput-object p5, p0, Lrg/l4;->e:Landroid/graphics/RectF;

    iput-object p6, p0, Lrg/l4;->f:[Z

    iput-object p7, p0, Lrg/l4;->g:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    .line 1
    iget-object v5, p0, Lrg/l4;->f:[Z

    iget-object v6, p0, Lrg/l4;->g:Ljava/lang/Runnable;

    iget-object v0, p0, Lrg/l4;->a:Lorg/telegram/ui/Stars/StarsReactionsSheet;

    iget-object v1, p0, Lrg/l4;->b:Lrg/w1;

    iget-object v2, p0, Lrg/l4;->c:Landroid/graphics/RectF;

    iget-object v3, p0, Lrg/l4;->d:Landroid/graphics/RectF;

    iget-object v4, p0, Lrg/l4;->e:Landroid/graphics/RectF;

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lorg/telegram/ui/Stars/StarsReactionsSheet;->v(Lorg/telegram/ui/Stars/StarsReactionsSheet;Lrg/w1;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;[ZLjava/lang/Runnable;Landroid/animation/ValueAnimator;)V

    return-void
.end method
