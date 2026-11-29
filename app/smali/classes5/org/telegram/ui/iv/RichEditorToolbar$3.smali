.class Lorg/telegram/ui/iv/RichEditorToolbar$3;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/iv/RichEditorToolbar;-><init>(Landroid/content/Context;Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/iv/RichEditorToolbar;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/iv/RichEditorToolbar;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/iv/RichEditorToolbar$3;->this$0:Lorg/telegram/ui/iv/RichEditorToolbar;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 12
    move-result v2

    .line 13
    add-int/2addr v2, v1

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditorToolbar$3;->this$0:Lorg/telegram/ui/iv/RichEditorToolbar;

    .line 16
    invoke-static {v1}, Lorg/telegram/ui/iv/RichEditorToolbar;->access$000(Lorg/telegram/ui/iv/RichEditorToolbar;)Landroid/widget/LinearLayout;

    .line 19
    move-result-object v1

    .line 20
    const/high16 v3, 0x40000000

    .line 22
    const/high16 v4, 0x42300000

    .line 24
    const/high16 v5, -0x80000000

    .line 26
    if-eqz v1, :cond_0

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditorToolbar$3;->this$0:Lorg/telegram/ui/iv/RichEditorToolbar;

    .line 30
    invoke-static {v1}, Lorg/telegram/ui/iv/RichEditorToolbar;->access$000(Lorg/telegram/ui/iv/RichEditorToolbar;)Landroid/widget/LinearLayout;

    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37
    move-result v6

    .line 38
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v7

    .line 42
    invoke-static {v7, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 45
    move-result v7

    .line 46
    invoke-virtual {v1, v6, v7}, Landroid/view/View;->measure(II)V

    .line 49
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditorToolbar$3;->this$0:Lorg/telegram/ui/iv/RichEditorToolbar;

    .line 51
    invoke-static {v1}, Lorg/telegram/ui/iv/RichEditorToolbar;->access$000(Lorg/telegram/ui/iv/RichEditorToolbar;)Landroid/widget/LinearLayout;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 61
    iget-object v6, p0, Lorg/telegram/ui/iv/RichEditorToolbar$3;->this$0:Lorg/telegram/ui/iv/RichEditorToolbar;

    .line 63
    invoke-static {v6}, Lorg/telegram/ui/iv/RichEditorToolbar;->access$000(Lorg/telegram/ui/iv/RichEditorToolbar;)Landroid/widget/LinearLayout;

    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 70
    move-result v6

    .line 71
    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 73
    add-int/2addr v6, v7

    .line 74
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 76
    add-int/2addr v6, v1

    .line 77
    add-int/2addr v2, v6

    .line 78
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditorToolbar$3;->this$0:Lorg/telegram/ui/iv/RichEditorToolbar;

    .line 80
    invoke-static {v1}, Lorg/telegram/ui/iv/RichEditorToolbar;->access$100(Lorg/telegram/ui/iv/RichEditorToolbar;)Landroid/widget/LinearLayout;

    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_1

    .line 86
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditorToolbar$3;->this$0:Lorg/telegram/ui/iv/RichEditorToolbar;

    .line 88
    invoke-static {v1}, Lorg/telegram/ui/iv/RichEditorToolbar;->access$100(Lorg/telegram/ui/iv/RichEditorToolbar;)Landroid/widget/LinearLayout;

    .line 91
    move-result-object v1

    .line 92
    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 95
    move-result v6

    .line 96
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 99
    move-result v7

    .line 100
    invoke-static {v7, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 103
    move-result v7

    .line 104
    invoke-virtual {v1, v6, v7}, Landroid/view/View;->measure(II)V

    .line 107
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditorToolbar$3;->this$0:Lorg/telegram/ui/iv/RichEditorToolbar;

    .line 109
    invoke-static {v1}, Lorg/telegram/ui/iv/RichEditorToolbar;->access$100(Lorg/telegram/ui/iv/RichEditorToolbar;)Landroid/widget/LinearLayout;

    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 119
    iget-object v6, p0, Lorg/telegram/ui/iv/RichEditorToolbar$3;->this$0:Lorg/telegram/ui/iv/RichEditorToolbar;

    .line 121
    invoke-static {v6}, Lorg/telegram/ui/iv/RichEditorToolbar;->access$100(Lorg/telegram/ui/iv/RichEditorToolbar;)Landroid/widget/LinearLayout;

    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 128
    move-result v6

    .line 129
    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 131
    add-int/2addr v6, v7

    .line 132
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 134
    add-int/2addr v6, v1

    .line 135
    add-int/2addr v2, v6

    .line 136
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditorToolbar$3;->this$0:Lorg/telegram/ui/iv/RichEditorToolbar;

    .line 138
    invoke-static {v1}, Lorg/telegram/ui/iv/RichEditorToolbar;->access$200(Lorg/telegram/ui/iv/RichEditorToolbar;)Landroid/widget/LinearLayout;

    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_2

    .line 144
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditorToolbar$3;->this$0:Lorg/telegram/ui/iv/RichEditorToolbar;

    .line 146
    invoke-static {v1}, Lorg/telegram/ui/iv/RichEditorToolbar;->access$200(Lorg/telegram/ui/iv/RichEditorToolbar;)Landroid/widget/LinearLayout;

    .line 149
    move-result-object v1

    .line 150
    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 153
    move-result v5

    .line 154
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 157
    move-result v4

    .line 158
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 161
    move-result v3

    .line 162
    invoke-virtual {v1, v5, v3}, Landroid/view/View;->measure(II)V

    .line 165
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditorToolbar$3;->this$0:Lorg/telegram/ui/iv/RichEditorToolbar;

    .line 167
    invoke-static {v1}, Lorg/telegram/ui/iv/RichEditorToolbar;->access$200(Lorg/telegram/ui/iv/RichEditorToolbar;)Landroid/widget/LinearLayout;

    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 177
    iget-object v3, p0, Lorg/telegram/ui/iv/RichEditorToolbar$3;->this$0:Lorg/telegram/ui/iv/RichEditorToolbar;

    .line 179
    invoke-static {v3}, Lorg/telegram/ui/iv/RichEditorToolbar;->access$200(Lorg/telegram/ui/iv/RichEditorToolbar;)Landroid/widget/LinearLayout;

    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 186
    move-result v3

    .line 187
    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 189
    add-int/2addr v3, v4

    .line 190
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 192
    add-int/2addr v3, v1

    .line 193
    add-int/2addr v2, v3

    .line 194
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditorToolbar$3;->this$0:Lorg/telegram/ui/iv/RichEditorToolbar;

    .line 196
    const/4 v3, 0x0

    .line 197
    sub-int/2addr v0, v2

    .line 198
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 201
    move-result v0

    .line 202
    invoke-static {v1, v0}, Lorg/telegram/ui/iv/RichEditorToolbar;->access$302(Lorg/telegram/ui/iv/RichEditorToolbar;I)I

    .line 205
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 208
    return-void
.end method
