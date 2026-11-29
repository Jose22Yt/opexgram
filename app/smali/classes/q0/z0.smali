.class public final Lq0/z0;
.super Lq0/a1;
.source "SourceFile"


# instance fields
.field public final e:Landroid/view/WindowInsetsAnimation;


# direct methods
.method public constructor <init>(Landroid/view/WindowInsetsAnimation;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    invoke-direct {p0, v3, v1, v2, v0}, Lq0/a1;-><init>(IJLandroid/view/animation/Interpolator;)V

    .line 8
    iput-object p1, p0, Lq0/z0;->e:Landroid/view/WindowInsetsAnimation;

    .line 10
    return-void
.end method

.method public static e(Landroid/view/WindowInsetsAnimation$Bounds;)Lh0/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/WindowInsetsAnimation$Bounds;->getUpperBound()Landroid/graphics/Insets;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lh0/b;->c(Landroid/graphics/Insets;)Lh0/b;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static f(Landroid/view/WindowInsetsAnimation$Bounds;)Lh0/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/WindowInsetsAnimation$Bounds;->getLowerBound()Landroid/graphics/Insets;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lh0/b;->c(Landroid/graphics/Insets;)Lh0/b;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static g(Landroid/view/ViewGroup;Lorg/telegram/ui/Components/inset/WindowAnimatedInsetsProvider;)V
    .locals 1

    .line 1
    new-instance v0, Lq0/y0;

    .line 3
    invoke-direct {v0, p1}, Lq0/y0;-><init>(Lorg/telegram/ui/Components/inset/WindowAnimatedInsetsProvider;)V

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lq0/z0;->e:Landroid/view/WindowInsetsAnimation;

    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsetsAnimation;->getDurationMillis()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/z0;->e:Landroid/view/WindowInsetsAnimation;

    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsetsAnimation;->getInterpolatedFraction()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/z0;->e:Landroid/view/WindowInsetsAnimation;

    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/z0;->e:Landroid/view/WindowInsetsAnimation;

    .line 3
    invoke-virtual {v0, p1}, Landroid/view/WindowInsetsAnimation;->setFraction(F)V

    .line 6
    return-void
.end method
