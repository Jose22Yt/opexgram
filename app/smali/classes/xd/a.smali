.class public abstract Lxd/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/view/animation/DecelerateInterpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/animation/AnticipateOvershootInterpolator;

    .line 3
    invoke-direct {v0}, Landroid/view/animation/AnticipateOvershootInterpolator;-><init>()V

    .line 6
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 8
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 11
    sput-object v0, Lxd/a;->a:Landroid/view/animation/DecelerateInterpolator;

    .line 13
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 15
    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 18
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 20
    const v1, 0x3fe3d70a

    .line 23
    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 26
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 28
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 31
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    .line 33
    const v1, 0x404ccccd

    .line 36
    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 39
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 41
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 44
    return-void
.end method
