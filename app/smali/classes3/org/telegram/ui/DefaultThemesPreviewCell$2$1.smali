.class Lorg/telegram/ui/DefaultThemesPreviewCell$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/DefaultThemesPreviewCell$2;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/DefaultThemesPreviewCell$2;

.field final synthetic val$iconNewColor:I

.field final synthetic val$iconOldColor:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/DefaultThemesPreviewCell$2;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/DefaultThemesPreviewCell$2$1;->this$1:Lorg/telegram/ui/DefaultThemesPreviewCell$2;

    .line 3
    iput p2, p0, Lorg/telegram/ui/DefaultThemesPreviewCell$2$1;->val$iconOldColor:I

    .line 5
    iput p3, p0, Lorg/telegram/ui/DefaultThemesPreviewCell$2$1;->val$iconNewColor:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/DefaultThemesPreviewCell$2$1;->val$iconOldColor:I

    .line 3
    iget v1, p0, Lorg/telegram/ui/DefaultThemesPreviewCell$2$1;->val$iconNewColor:I

    .line 5
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    move-result p1

    .line 15
    invoke-static {p1, v0, v1}, Lh0/a;->f(FII)I

    .line 18
    move-result p1

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/DefaultThemesPreviewCell$2$1;->this$1:Lorg/telegram/ui/DefaultThemesPreviewCell$2;

    .line 21
    iget-object v0, v0, Lorg/telegram/ui/DefaultThemesPreviewCell$2;->this$0:Lorg/telegram/ui/DefaultThemesPreviewCell;

    .line 23
    iget-object v0, v0, Lorg/telegram/ui/DefaultThemesPreviewCell;->darkThemeDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 25
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 27
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 29
    invoke-direct {v1, p1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 35
    return-void
.end method
