.class Lorg/telegram/ui/Components/AlertsCreator$61;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/AlertsCreator;->createDrawOverlayGroupCallPermissionDialog(Landroid/content/Context;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$button:Lorg/telegram/ui/Components/GroupCallPipButton;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/Components/GroupCallPipButton;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lorg/telegram/ui/Components/AlertsCreator$61;->val$button:Lorg/telegram/ui/Components/GroupCallPipButton;

    .line 3
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lorg/telegram/ui/Components/AlertsCreator$61;->val$button:Lorg/telegram/ui/Components/GroupCallPipButton;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    move-result p3

    .line 11
    int-to-float p3, p3

    .line 12
    const p4, 0x3e8f5c29    # 0.28f

    .line 15
    mul-float/2addr p3, p4

    .line 16
    iget-object p4, p1, Lorg/telegram/ui/Components/AlertsCreator$61;->val$button:Lorg/telegram/ui/Components/GroupCallPipButton;

    .line 18
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    move-result p4

    .line 22
    int-to-float p4, p4

    .line 23
    const/high16 p5, 0x40000000    # 2.0f

    .line 25
    div-float/2addr p4, p5

    .line 26
    sub-float/2addr p3, p4

    .line 27
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 30
    iget-object p2, p1, Lorg/telegram/ui/Components/AlertsCreator$61;->val$button:Lorg/telegram/ui/Components/GroupCallPipButton;

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 35
    move-result p3

    .line 36
    int-to-float p3, p3

    .line 37
    const p4, 0x3f51eb85    # 0.82f

    .line 40
    mul-float/2addr p3, p4

    .line 41
    iget-object p4, p1, Lorg/telegram/ui/Components/AlertsCreator$61;->val$button:Lorg/telegram/ui/Components/GroupCallPipButton;

    .line 43
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 46
    move-result p4

    .line 47
    int-to-float p4, p4

    .line 48
    div-float/2addr p4, p5

    .line 49
    sub-float/2addr p3, p4

    .line 50
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationX(F)V

    .line 53
    return-void
.end method
