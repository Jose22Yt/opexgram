.class public final synthetic Lwb/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lwb/k;

.field public final synthetic b:Lwb/g;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lwb/k;Lwb/g;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb/j;->a:Lwb/k;

    iput-object p2, p0, Lwb/j;->b:Lwb/g;

    iput-boolean p3, p0, Lwb/j;->c:Z

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwb/j;->b:Lwb/g;

    iget-boolean v1, p0, Lwb/j;->c:Z

    iget-object v2, p0, Lwb/j;->a:Lwb/k;

    invoke-static {v2, v0, v1, p1}, Lwb/k;->e(Lwb/k;Lwb/g;ZLandroid/animation/ValueAnimator;)V

    return-void
.end method
