.class Lorg/telegram/ui/ThemePreviewActivity$17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ThemePreviewActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field rotation:I

.field final synthetic this$0:Lorg/telegram/ui/ThemePreviewActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ThemePreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$17;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lorg/telegram/ui/ThemePreviewActivity$17;->rotation:I

    .line 9
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$17;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$6500(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/widget/ImageView;

    .line 6
    move-result-object p1

    .line 7
    iget v0, p0, Lorg/telegram/ui/ThemePreviewActivity$17;->rotation:I

    .line 9
    int-to-float v0, v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    .line 13
    iget p1, p0, Lorg/telegram/ui/ThemePreviewActivity$17;->rotation:I

    .line 15
    add-int/lit8 p1, p1, -0x2d

    .line 17
    iput p1, p0, Lorg/telegram/ui/ThemePreviewActivity$17;->rotation:I

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$17;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 21
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$6500(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/widget/ImageView;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 28
    move-result-object p1

    .line 29
    const/high16 v0, -0x3dcc0000

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    .line 34
    move-result-object p1

    .line 35
    const-wide/16 v0, 0x12c

    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 40
    move-result-object p1

    .line 41
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 50
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$17;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 52
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$6600(Lorg/telegram/ui/ThemePreviewActivity;)[Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 55
    move-result-object p1

    .line 56
    const/4 v0, 0x0

    .line 57
    aget-object p1, p1, v0

    .line 59
    if-eqz p1, :cond_1

    .line 61
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$17;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 63
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$6600(Lorg/telegram/ui/ThemePreviewActivity;)[Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 66
    move-result-object p1

    .line 67
    aget-object p1, p1, v0

    .line 69
    invoke-virtual {p1}, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 72
    move-result-object p1

    .line 73
    instance-of v0, p1, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 75
    if-eqz v0, :cond_0

    .line 77
    check-cast p1, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 79
    invoke-virtual {p1}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->switchToNextPosition()V

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$17;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 85
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$6700(Lorg/telegram/ui/ThemePreviewActivity;)V

    .line 88
    :cond_1
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$17;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 90
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$6600(Lorg/telegram/ui/ThemePreviewActivity;)[Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 93
    move-result-object p1

    .line 94
    const/4 v0, 0x1

    .line 95
    aget-object p1, p1, v0

    .line 97
    if-eqz p1, :cond_2

    .line 99
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$17;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 101
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$6600(Lorg/telegram/ui/ThemePreviewActivity;)[Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 104
    move-result-object p1

    .line 105
    aget-object p1, p1, v0

    .line 107
    invoke-virtual {p1}, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 110
    move-result-object p1

    .line 111
    instance-of v0, p1, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 113
    if-eqz v0, :cond_2

    .line 115
    check-cast p1, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 117
    invoke-virtual {p1}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->switchToNextPosition()V

    .line 120
    :cond_2
    return-void
.end method
