.class public final Lq0/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lq0/a1;


# direct methods
.method public constructor <init>(IJLandroid/view/animation/Interpolator;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x1e

    .line 8
    if-lt v0, v1, :cond_0

    .line 10
    new-instance v0, Lq0/z0;

    .line 12
    invoke-static {p1, p2, p3, p4}, Lq0/x0;->b(IJLandroid/view/animation/Interpolator;)Landroid/view/WindowInsetsAnimation;

    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, p1}, Lq0/z0;-><init>(Landroid/view/WindowInsetsAnimation;)V

    .line 19
    iput-object v0, p0, Lq0/b1;->a:Lq0/a1;

    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lq0/w0;

    .line 24
    invoke-direct {v0, p1, p2, p3, p4}, Lq0/a1;-><init>(IJLandroid/view/animation/Interpolator;)V

    .line 27
    iput-object v0, p0, Lq0/b1;->a:Lq0/a1;

    .line 29
    return-void
.end method
