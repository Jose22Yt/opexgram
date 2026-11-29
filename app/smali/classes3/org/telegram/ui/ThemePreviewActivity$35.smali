.class Lorg/telegram/ui/ThemePreviewActivity$35;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ThemePreviewActivity;->showPatternsView(IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/ThemePreviewActivity;

.field final synthetic val$num:I

.field final synthetic val$otherNum:I

.field final synthetic val$show:Z

.field final synthetic val$showMotion:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ThemePreviewActivity;ZIIZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$35;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/ThemePreviewActivity$35;->val$show:Z

    .line 5
    iput p3, p0, Lorg/telegram/ui/ThemePreviewActivity$35;->val$otherNum:I

    .line 7
    iput p4, p0, Lorg/telegram/ui/ThemePreviewActivity$35;->val$num:I

    .line 9
    iput-boolean p5, p0, Lorg/telegram/ui/ThemePreviewActivity$35;->val$showMotion:Z

    .line 11
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$35;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lorg/telegram/ui/ThemePreviewActivity;->access$8502(Lorg/telegram/ui/ThemePreviewActivity;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    .line 7
    iget-boolean p1, p0, Lorg/telegram/ui/ThemePreviewActivity$35;->val$show:Z

    .line 9
    const/4 v0, 0x4

    .line 10
    if-eqz p1, :cond_0

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$35;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 14
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$2100(Lorg/telegram/ui/ThemePreviewActivity;)[Landroid/widget/FrameLayout;

    .line 17
    move-result-object p1

    .line 18
    iget v1, p0, Lorg/telegram/ui/ThemePreviewActivity$35;->val$otherNum:I

    .line 20
    aget-object p1, p1, v1

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 28
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$35;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 30
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$2100(Lorg/telegram/ui/ThemePreviewActivity;)[Landroid/widget/FrameLayout;

    .line 33
    move-result-object p1

    .line 34
    iget v1, p0, Lorg/telegram/ui/ThemePreviewActivity$35;->val$otherNum:I

    .line 36
    aget-object p1, p1, v1

    .line 38
    const/high16 v1, 0x3f800000

    .line 40
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 43
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$35;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 45
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$2100(Lorg/telegram/ui/ThemePreviewActivity;)[Landroid/widget/FrameLayout;

    .line 48
    move-result-object p1

    .line 49
    iget v1, p0, Lorg/telegram/ui/ThemePreviewActivity$35;->val$otherNum:I

    .line 51
    aget-object p1, p1, v1

    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-boolean p1, p0, Lorg/telegram/ui/ThemePreviewActivity$35;->val$show:Z

    .line 59
    if-nez p1, :cond_1

    .line 61
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$35;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 63
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$2100(Lorg/telegram/ui/ThemePreviewActivity;)[Landroid/widget/FrameLayout;

    .line 66
    move-result-object p1

    .line 67
    iget v1, p0, Lorg/telegram/ui/ThemePreviewActivity$35;->val$num:I

    .line 69
    aget-object p1, p1, v1

    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 74
    :cond_1
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$35;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 76
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$1700(Lorg/telegram/ui/ThemePreviewActivity;)I

    .line 79
    move-result p1

    .line 80
    const/4 v1, 0x2

    .line 81
    const/4 v2, 0x1

    .line 82
    if-eq p1, v2, :cond_4

    .line 84
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$35;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 86
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$1700(Lorg/telegram/ui/ThemePreviewActivity;)I

    .line 89
    move-result p1

    .line 90
    if-ne p1, v1, :cond_2

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iget p1, p0, Lorg/telegram/ui/ThemePreviewActivity$35;->val$num:I

    .line 95
    if-ne p1, v2, :cond_3

    .line 97
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$35;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 99
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$2100(Lorg/telegram/ui/ThemePreviewActivity;)[Landroid/widget/FrameLayout;

    .line 102
    move-result-object p1

    .line 103
    iget v0, p0, Lorg/telegram/ui/ThemePreviewActivity$35;->val$otherNum:I

    .line 105
    aget-object p1, p1, v0

    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 111
    :cond_3
    return-void

    .line 112
    :cond_4
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$35;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 114
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$5700(Lorg/telegram/ui/ThemePreviewActivity;)[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 117
    move-result-object p1

    .line 118
    iget-boolean v2, p0, Lorg/telegram/ui/ThemePreviewActivity$35;->val$showMotion:Z

    .line 120
    if-eqz v2, :cond_5

    .line 122
    const/4 v1, 0x0

    .line 123
    :cond_5
    aget-object p1, p1, v1

    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 128
    return-void
.end method
