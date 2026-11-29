.class Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ButtonHolder"
.end annotation


# instance fields
.field public final enabled:Lyd/a;

.field private final invalidateRunnable:Ljava/lang/Runnable;

.field private isVisible:Z

.field public final view:Lorg/telegram/ui/Components/voip/VoIPToggleButton;

.field public final visibility:Lyd/a;

.field public final xAnimator:Lyd/d;

.field public final yAnimator:Lyd/d;


# direct methods
.method private constructor <init>(Lorg/telegram/ui/Components/voip/VoIPToggleButton;Ljava/lang/Runnable;)V
    .locals 8

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lyd/d;

    sget-object v4, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    move-object v3, v4

    const-wide/16 v4, 0x15e

    const/4 v1, 0x1

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lyd/d;-><init>(ILyd/c;Landroid/view/animation/Interpolator;J)V

    move-object v4, v3

    move-object v3, v2

    iput-object v0, v3, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;->xAnimator:Lyd/d;

    .line 4
    new-instance v1, Lyd/d;

    const/4 v2, 0x2

    const-wide/16 v5, 0x15e

    invoke-direct/range {v1 .. v6}, Lyd/d;-><init>(ILyd/c;Landroid/view/animation/Interpolator;J)V

    iput-object v1, v3, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;->yAnimator:Lyd/d;

    .line 5
    new-instance v1, Lyd/a;

    const/4 v7, 0x1

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v7}, Lyd/a;-><init>(ILyd/c;Landroid/view/animation/Interpolator;JZ)V

    iput-object v1, v3, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;->visibility:Lyd/a;

    .line 6
    new-instance v1, Lyd/a;

    const/4 v2, 0x3

    invoke-direct/range {v1 .. v7}, Lyd/a;-><init>(ILyd/c;Landroid/view/animation/Interpolator;JZ)V

    iput-object v1, v3, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;->enabled:Lyd/a;

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, v3, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;->isVisible:Z

    .line 8
    iput-object p1, v3, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;->view:Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 9
    iput-object p2, v3, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;->invalidateRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/voip/VoIPToggleButton;Ljava/lang/Runnable;Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;-><init>(Lorg/telegram/ui/Components/voip/VoIPToggleButton;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;->isVisible:Z

    .line 3
    return p0
.end method

.method public static synthetic access$102(Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;->isVisible:Z

    .line 3
    return p1
.end method


# virtual methods
.method public final synthetic onFactorChangeFinished(IFLyd/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFactorChanged(IFFLyd/d;)V
    .locals 3

    .line 1
    const/4 p3, 0x1

    .line 2
    if-ne p1, p3, :cond_0

    .line 4
    iget-object p3, p0, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;->view:Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 6
    iget-object p4, p0, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;->xAnimator:Lyd/d;

    .line 8
    iget p4, p4, Lyd/d;->e:F

    .line 10
    invoke-virtual {p3, p4}, Landroid/view/View;->setTranslationX(F)V

    .line 13
    :cond_0
    const/4 p3, 0x2

    .line 14
    if-ne p1, p3, :cond_1

    .line 16
    iget-object p3, p0, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;->view:Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 18
    iget-object p4, p0, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;->yAnimator:Lyd/d;

    .line 20
    iget p4, p4, Lyd/d;->e:F

    .line 22
    invoke-virtual {p3, p4}, Landroid/view/View;->setTranslationY(F)V

    .line 25
    :cond_1
    const/high16 p3, 0x3f000000

    .line 27
    const/high16 p4, 0x3f800000

    .line 29
    if-nez p1, :cond_3

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;->visibility:Lyd/a;

    .line 33
    iget v0, v0, Lyd/a;->e:F

    .line 35
    iget-object v1, p0, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;->enabled:Lyd/a;

    .line 37
    iget v1, v1, Lyd/a;->e:F

    .line 39
    invoke-static {p3, p4, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 42
    move-result v1

    .line 43
    mul-float/2addr v1, v0

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;->view:Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;->view:Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 51
    const v1, 0x3e99999a    # 0.3f

    .line 54
    invoke-static {v1, p4, p2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 57
    move-result v2

    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 61
    iget-object v0, p0, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;->view:Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 63
    invoke-static {v1, p4, p2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 70
    iget-object v0, p0, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;->view:Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 72
    const/4 v1, 0x0

    .line 73
    cmpl-float p2, p2, v1

    .line 75
    if-lez p2, :cond_2

    .line 77
    const/4 p2, 0x0

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const/16 p2, 0x8

    .line 81
    :goto_0
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 84
    :cond_3
    const/4 p2, 0x3

    .line 85
    if-ne p1, p2, :cond_4

    .line 87
    iget-object p1, p0, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;->visibility:Lyd/a;

    .line 89
    iget p1, p1, Lyd/a;->e:F

    .line 91
    iget-object p2, p0, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;->enabled:Lyd/a;

    .line 93
    iget p2, p2, Lyd/a;->e:F

    .line 95
    invoke-static {p3, p4, p2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 98
    move-result p2

    .line 99
    mul-float/2addr p2, p1

    .line 100
    iget-object p1, p0, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;->view:Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 102
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 105
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;->invalidateRunnable:Ljava/lang/Runnable;

    .line 107
    if-eqz p1, :cond_5

    .line 109
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 112
    :cond_5
    return-void
.end method
