.class Lorg/telegram/ui/GradientHeaderActivity$3;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/GradientHeaderActivity;->getHeader(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/GradientHeaderActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/GradientHeaderActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/GradientHeaderActivity$3;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 3

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/GradientHeaderActivity$3;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 3
    iget-boolean v0, p2, Lorg/telegram/ui/GradientHeaderActivity;->isLandscapeMode:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v0, p2, Lorg/telegram/ui/GradientHeaderActivity;->statusBarHeight:I

    .line 9
    invoke-static {p2}, Lorg/telegram/ui/GradientHeaderActivity;->access$100(Lorg/telegram/ui/GradientHeaderActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    const/high16 v0, 0x41800000    # 16.0f

    .line 20
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result v0

    .line 24
    sub-int/2addr v1, v0

    .line 25
    invoke-static {p2, v1}, Lorg/telegram/ui/GradientHeaderActivity;->access$002(Lorg/telegram/ui/GradientHeaderActivity;I)I

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/high16 p2, 0x430c0000    # 140.0f

    .line 31
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result p2

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/GradientHeaderActivity$3;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 37
    iget v1, v0, Lorg/telegram/ui/GradientHeaderActivity;->statusBarHeight:I

    .line 39
    add-int/2addr p2, v1

    .line 40
    iget-object v0, v0, Lorg/telegram/ui/GradientHeaderActivity;->backgroundView:Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    move-result v0

    .line 46
    const/high16 v1, 0x41c00000    # 24.0f

    .line 48
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 51
    move-result v2

    .line 52
    add-int/2addr v2, v0

    .line 53
    if-le v2, p2, :cond_1

    .line 55
    iget-object v0, p0, Lorg/telegram/ui/GradientHeaderActivity$3;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 57
    iget-object v0, v0, Lorg/telegram/ui/GradientHeaderActivity;->backgroundView:Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;

    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 62
    move-result v0

    .line 63
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 66
    move-result v1

    .line 67
    add-int/2addr v1, v0

    .line 68
    iget-object v0, p0, Lorg/telegram/ui/GradientHeaderActivity$3;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 70
    invoke-static {v0}, Lorg/telegram/ui/GradientHeaderActivity;->access$200(Lorg/telegram/ui/GradientHeaderActivity;)I

    .line 73
    move-result v0

    .line 74
    sub-int/2addr v1, v0

    .line 75
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 78
    move-result p2

    .line 79
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/GradientHeaderActivity$3;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 81
    invoke-static {v0, p2}, Lorg/telegram/ui/GradientHeaderActivity;->access$002(Lorg/telegram/ui/GradientHeaderActivity;I)I

    .line 84
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/GradientHeaderActivity$3;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 86
    iget v0, p2, Lorg/telegram/ui/GradientHeaderActivity;->yOffset:I

    .line 88
    int-to-float v0, v0

    .line 89
    const/high16 v1, 0x40200000    # 2.5f

    .line 91
    mul-float/2addr v0, v1

    .line 92
    invoke-static {p2, v0}, Lorg/telegram/ui/GradientHeaderActivity;->access$024(Lorg/telegram/ui/GradientHeaderActivity;F)I

    .line 95
    iget-object p2, p0, Lorg/telegram/ui/GradientHeaderActivity$3;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 97
    invoke-static {p2}, Lorg/telegram/ui/GradientHeaderActivity;->access$000(Lorg/telegram/ui/GradientHeaderActivity;)I

    .line 100
    move-result p2

    .line 101
    const/high16 v0, 0x40000000

    .line 103
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 106
    move-result p2

    .line 107
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 110
    return-void
.end method
