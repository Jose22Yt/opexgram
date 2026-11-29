.class Lorg/telegram/ui/Components/MediaActivity$7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/MediaActivity;->showSubtitle(IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/MediaActivity;

.field final synthetic val$i:I

.field final synthetic val$show:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/MediaActivity;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/MediaActivity$7;->this$0:Lorg/telegram/ui/Components/MediaActivity;

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/MediaActivity$7;->val$i:I

    .line 5
    iput-boolean p3, p0, Lorg/telegram/ui/Components/MediaActivity$7;->val$show:Z

    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/MediaActivity$7;->this$0:Lorg/telegram/ui/Components/MediaActivity;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Components/MediaActivity;->access$2300(Lorg/telegram/ui/Components/MediaActivity;)[F

    .line 6
    move-result-object p1

    .line 7
    iget v0, p0, Lorg/telegram/ui/Components/MediaActivity$7;->val$i:I

    .line 9
    iget-boolean v1, p0, Lorg/telegram/ui/Components/MediaActivity$7;->val$show:Z

    .line 11
    const/4 v2, 0x0

    .line 12
    const/high16 v3, 0x3f800000

    .line 14
    if-eqz v1, :cond_0

    .line 16
    move v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    aput v1, p1, v0

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/Components/MediaActivity$7;->this$0:Lorg/telegram/ui/Components/MediaActivity;

    .line 23
    invoke-static {p1}, Lorg/telegram/ui/Components/MediaActivity;->access$400(Lorg/telegram/ui/Components/MediaActivity;)[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 26
    move-result-object p1

    .line 27
    iget v0, p0, Lorg/telegram/ui/Components/MediaActivity$7;->val$i:I

    .line 29
    aget-object p1, p1, v0

    .line 31
    iget-boolean v0, p0, Lorg/telegram/ui/Components/MediaActivity$7;->val$show:Z

    .line 33
    const v1, 0x3f8e353f

    .line 36
    if-eqz v0, :cond_1

    .line 38
    move v0, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v1

    .line 41
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 44
    iget-object p1, p0, Lorg/telegram/ui/Components/MediaActivity$7;->this$0:Lorg/telegram/ui/Components/MediaActivity;

    .line 46
    invoke-static {p1}, Lorg/telegram/ui/Components/MediaActivity;->access$400(Lorg/telegram/ui/Components/MediaActivity;)[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 49
    move-result-object p1

    .line 50
    iget v0, p0, Lorg/telegram/ui/Components/MediaActivity$7;->val$i:I

    .line 52
    aget-object p1, p1, v0

    .line 54
    iget-boolean v0, p0, Lorg/telegram/ui/Components/MediaActivity$7;->val$show:Z

    .line 56
    if-eqz v0, :cond_2

    .line 58
    move v1, v3

    .line 59
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 62
    iget-object p1, p0, Lorg/telegram/ui/Components/MediaActivity$7;->this$0:Lorg/telegram/ui/Components/MediaActivity;

    .line 64
    invoke-static {p1}, Lorg/telegram/ui/Components/MediaActivity;->access$400(Lorg/telegram/ui/Components/MediaActivity;)[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 67
    move-result-object p1

    .line 68
    iget v0, p0, Lorg/telegram/ui/Components/MediaActivity$7;->val$i:I

    .line 70
    aget-object p1, p1, v0

    .line 72
    iget-boolean v0, p0, Lorg/telegram/ui/Components/MediaActivity$7;->val$show:Z

    .line 74
    if-eqz v0, :cond_3

    .line 76
    move v0, v2

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    const/high16 v0, 0x41000000    # 8.0f

    .line 80
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 83
    move-result v0

    .line 84
    int-to-float v0, v0

    .line 85
    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 88
    iget-object p1, p0, Lorg/telegram/ui/Components/MediaActivity$7;->this$0:Lorg/telegram/ui/Components/MediaActivity;

    .line 90
    invoke-static {p1}, Lorg/telegram/ui/Components/MediaActivity;->access$500(Lorg/telegram/ui/Components/MediaActivity;)[Lorg/telegram/ui/Components/AnimatedTextView;

    .line 93
    move-result-object p1

    .line 94
    iget v0, p0, Lorg/telegram/ui/Components/MediaActivity$7;->val$i:I

    .line 96
    aget-object p1, p1, v0

    .line 98
    iget-boolean v0, p0, Lorg/telegram/ui/Components/MediaActivity$7;->val$show:Z

    .line 100
    if-eqz v0, :cond_4

    .line 102
    move v2, v3

    .line 103
    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 106
    iget-boolean p1, p0, Lorg/telegram/ui/Components/MediaActivity$7;->val$show:Z

    .line 108
    if-nez p1, :cond_5

    .line 110
    iget-object p1, p0, Lorg/telegram/ui/Components/MediaActivity$7;->this$0:Lorg/telegram/ui/Components/MediaActivity;

    .line 112
    invoke-static {p1}, Lorg/telegram/ui/Components/MediaActivity;->access$500(Lorg/telegram/ui/Components/MediaActivity;)[Lorg/telegram/ui/Components/AnimatedTextView;

    .line 115
    move-result-object p1

    .line 116
    iget v0, p0, Lorg/telegram/ui/Components/MediaActivity$7;->val$i:I

    .line 118
    aget-object p1, p1, v0

    .line 120
    const/16 v0, 0x8

    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 125
    :cond_5
    return-void
.end method
