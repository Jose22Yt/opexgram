.class Lorg/telegram/ui/PollItemMenu$5;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/PollItemMenu;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/PollItemMenu;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PollItemMenu;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PollItemMenu$5;->this$0:Lorg/telegram/ui/PollItemMenu;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result p2

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/PollItemMenu$5;->this$0:Lorg/telegram/ui/PollItemMenu;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/PollItemMenu;->access$1500(Lorg/telegram/ui/PollItemMenu;)V

    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    move-result v1

    .line 19
    if-ge v0, v1, :cond_3

    .line 21
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lorg/telegram/ui/PollItemMenu$5;->this$0:Lorg/telegram/ui/PollItemMenu;

    .line 27
    invoke-static {v2}, Lorg/telegram/ui/PollItemMenu;->access$1600(Lorg/telegram/ui/PollItemMenu;)Landroid/view/View;

    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    const/high16 v4, -0x80000000

    .line 34
    if-ne v1, v2, :cond_0

    .line 36
    iget-object v2, p0, Lorg/telegram/ui/PollItemMenu$5;->this$0:Lorg/telegram/ui/PollItemMenu;

    .line 38
    invoke-static {v2}, Lorg/telegram/ui/PollItemMenu;->access$1700(Lorg/telegram/ui/PollItemMenu;)F

    .line 41
    move-result v2

    .line 42
    cmpl-float v2, v2, v3

    .line 44
    if-lez v2, :cond_0

    .line 46
    iget-object v1, p0, Lorg/telegram/ui/PollItemMenu$5;->this$0:Lorg/telegram/ui/PollItemMenu;

    .line 48
    invoke-static {v1}, Lorg/telegram/ui/PollItemMenu;->access$1600(Lorg/telegram/ui/PollItemMenu;)Landroid/view/View;

    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Lorg/telegram/ui/PollItemMenu$5;->this$0:Lorg/telegram/ui/PollItemMenu;

    .line 54
    invoke-static {v2}, Lorg/telegram/ui/PollItemMenu;->access$1700(Lorg/telegram/ui/PollItemMenu;)F

    .line 57
    move-result v2

    .line 58
    float-to-int v2, v2

    .line 59
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 62
    move-result v2

    .line 63
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 66
    move-result v2

    .line 67
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 70
    move-result v3

    .line 71
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/PollItemMenu$5;->this$0:Lorg/telegram/ui/PollItemMenu;

    .line 77
    invoke-static {v2}, Lorg/telegram/ui/PollItemMenu;->access$1800(Lorg/telegram/ui/PollItemMenu;)Landroid/view/View;

    .line 80
    move-result-object v2

    .line 81
    if-ne v1, v2, :cond_1

    .line 83
    iget-object v2, p0, Lorg/telegram/ui/PollItemMenu$5;->this$0:Lorg/telegram/ui/PollItemMenu;

    .line 85
    invoke-static {v2}, Lorg/telegram/ui/PollItemMenu;->access$1900(Lorg/telegram/ui/PollItemMenu;)F

    .line 88
    move-result v2

    .line 89
    cmpl-float v2, v2, v3

    .line 91
    if-lez v2, :cond_1

    .line 93
    iget-object v1, p0, Lorg/telegram/ui/PollItemMenu$5;->this$0:Lorg/telegram/ui/PollItemMenu;

    .line 95
    invoke-static {v1}, Lorg/telegram/ui/PollItemMenu;->access$1800(Lorg/telegram/ui/PollItemMenu;)Landroid/view/View;

    .line 98
    move-result-object v1

    .line 99
    iget-object v2, p0, Lorg/telegram/ui/PollItemMenu$5;->this$0:Lorg/telegram/ui/PollItemMenu;

    .line 101
    invoke-static {v2}, Lorg/telegram/ui/PollItemMenu;->access$1900(Lorg/telegram/ui/PollItemMenu;)F

    .line 104
    move-result v2

    .line 105
    float-to-int v2, v2

    .line 106
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 109
    move-result v2

    .line 110
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 113
    move-result v2

    .line 114
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 117
    move-result v3

    .line 118
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 121
    goto :goto_1

    .line 122
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/PollItemMenu$5;->this$0:Lorg/telegram/ui/PollItemMenu;

    .line 124
    invoke-static {v2}, Lorg/telegram/ui/PollItemMenu;->access$2000(Lorg/telegram/ui/PollItemMenu;)Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 127
    move-result-object v2

    .line 128
    if-ne v1, v2, :cond_2

    .line 130
    iget-object v2, p0, Lorg/telegram/ui/PollItemMenu$5;->this$0:Lorg/telegram/ui/PollItemMenu;

    .line 132
    invoke-static {v2}, Lorg/telegram/ui/PollItemMenu;->access$2000(Lorg/telegram/ui/PollItemMenu;)Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->getTotalWidth()I

    .line 139
    move-result v2

    .line 140
    const/high16 v3, 0x40000000

    .line 142
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 145
    move-result v2

    .line 146
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 149
    move-result v3

    .line 150
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 153
    goto :goto_1

    .line 154
    :cond_2
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 157
    move-result v2

    .line 158
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 161
    move-result v3

    .line 162
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 165
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 167
    goto/16 :goto_0

    .line 169
    :cond_3
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 172
    return-void
.end method
