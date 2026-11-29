.class Lorg/telegram/ui/GroupCreateFinalActivity$2;
.super Lorg/telegram/ui/Components/SizeNotifierFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/GroupCreateFinalActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private ignoreLayout:Z

.field final synthetic this$0:Lorg/telegram/ui/GroupCreateFinalActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/GroupCreateFinalActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/GroupCreateFinalActivity$2;->this$0:Lorg/telegram/ui/GroupCreateFinalActivity;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->measureKeyboardHeight()I

    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x41a00000    # 20.0f

    .line 11
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-gt v0, v1, :cond_0

    .line 18
    sget-boolean v1, Lorg/telegram/messenger/AndroidUtilities;->isInMultiwindow:Z

    .line 20
    if-nez v1, :cond_0

    .line 22
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/GroupCreateFinalActivity$2;->this$0:Lorg/telegram/ui/GroupCreateFinalActivity;

    .line 30
    invoke-static {v1}, Lorg/telegram/ui/GroupCreateFinalActivity;->access$100(Lorg/telegram/ui/GroupCreateFinalActivity;)Lorg/telegram/ui/Components/EditTextEmoji;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lorg/telegram/ui/Components/EditTextEmoji;->getEmojiPadding()I

    .line 37
    move-result v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v2

    .line 40
    :goto_0
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->setBottomClip(I)V

    .line 43
    :goto_1
    if-ge v2, p1, :cond_a

    .line 45
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 52
    move-result v4

    .line 53
    const/16 v5, 0x8

    .line 55
    if-ne v4, v5, :cond_1

    .line 57
    goto/16 :goto_8

    .line 59
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 65
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 68
    move-result v5

    .line 69
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 72
    move-result v6

    .line 73
    iget v7, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 75
    const/4 v8, -0x1

    .line 76
    if-ne v7, v8, :cond_2

    .line 78
    const/16 v7, 0x33

    .line 80
    :cond_2
    and-int/lit8 v8, v7, 0x70

    .line 82
    and-int/lit8 v7, v7, 0x7

    .line 84
    const/4 v9, 0x1

    .line 85
    if-eq v7, v9, :cond_4

    .line 87
    const/4 v9, 0x5

    .line 88
    if-eq v7, v9, :cond_3

    .line 90
    iget v7, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    sub-int v7, p4, v5

    .line 95
    iget v9, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 97
    :goto_2
    sub-int/2addr v7, v9

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    sub-int v7, p4, p2

    .line 101
    sub-int/2addr v7, v5

    .line 102
    div-int/lit8 v7, v7, 0x2

    .line 104
    iget v9, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 106
    add-int/2addr v7, v9

    .line 107
    iget v9, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 109
    goto :goto_2

    .line 110
    :goto_3
    const/16 v9, 0x10

    .line 112
    if-eq v8, v9, :cond_7

    .line 114
    const/16 v9, 0x30

    .line 116
    if-eq v8, v9, :cond_6

    .line 118
    const/16 v9, 0x50

    .line 120
    if-eq v8, v9, :cond_5

    .line 122
    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 124
    goto :goto_5

    .line 125
    :cond_5
    sub-int v8, p5, v1

    .line 127
    sub-int/2addr v8, p3

    .line 128
    sub-int/2addr v8, v6

    .line 129
    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 131
    :goto_4
    sub-int v4, v8, v4

    .line 133
    goto :goto_5

    .line 134
    :cond_6
    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 139
    move-result v8

    .line 140
    add-int/2addr v4, v8

    .line 141
    goto :goto_5

    .line 142
    :cond_7
    sub-int v8, p5, v1

    .line 144
    sub-int/2addr v8, p3

    .line 145
    sub-int/2addr v8, v6

    .line 146
    div-int/lit8 v8, v8, 0x2

    .line 148
    iget v9, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 150
    add-int/2addr v8, v9

    .line 151
    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 153
    goto :goto_4

    .line 154
    :goto_5
    iget-object v8, p0, Lorg/telegram/ui/GroupCreateFinalActivity$2;->this$0:Lorg/telegram/ui/GroupCreateFinalActivity;

    .line 156
    invoke-static {v8}, Lorg/telegram/ui/GroupCreateFinalActivity;->access$100(Lorg/telegram/ui/GroupCreateFinalActivity;)Lorg/telegram/ui/Components/EditTextEmoji;

    .line 159
    move-result-object v8

    .line 160
    if-eqz v8, :cond_9

    .line 162
    iget-object v8, p0, Lorg/telegram/ui/GroupCreateFinalActivity$2;->this$0:Lorg/telegram/ui/GroupCreateFinalActivity;

    .line 164
    invoke-static {v8}, Lorg/telegram/ui/GroupCreateFinalActivity;->access$100(Lorg/telegram/ui/GroupCreateFinalActivity;)Lorg/telegram/ui/Components/EditTextEmoji;

    .line 167
    move-result-object v8

    .line 168
    invoke-virtual {v8, v3}, Lorg/telegram/ui/Components/EditTextEmoji;->isPopupView(Landroid/view/View;)Z

    .line 171
    move-result v8

    .line 172
    if-eqz v8, :cond_9

    .line 174
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_8

    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 183
    move-result v4

    .line 184
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 187
    move-result v8

    .line 188
    :goto_6
    sub-int/2addr v4, v8

    .line 189
    goto :goto_7

    .line 190
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 193
    move-result v4

    .line 194
    add-int/2addr v4, v0

    .line 195
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 198
    move-result v8

    .line 199
    goto :goto_6

    .line 200
    :cond_9
    :goto_7
    add-int/2addr v5, v7

    .line 201
    add-int/2addr v6, v4

    .line 202
    invoke-virtual {v3, v7, v4, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 205
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 207
    goto/16 :goto_1

    .line 209
    :cond_a
    invoke-virtual {p0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->notifyHeightChanged()V

    .line 212
    return-void
.end method

.method public onMeasure(II)V
    .locals 11

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result v6

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v6, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 15
    move-result v2

    .line 16
    sub-int v7, v1, v2

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/GroupCreateFinalActivity$2;->this$0:Lorg/telegram/ui/GroupCreateFinalActivity;

    .line 20
    invoke-static {v1}, Lorg/telegram/ui/GroupCreateFinalActivity;->access$000(Lorg/telegram/ui/GroupCreateFinalActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 23
    move-result-object v1

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    move-object v0, p0

    .line 27
    move v2, p1

    .line 28
    move v4, p2

    .line 29
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 32
    invoke-virtual {p0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->measureKeyboardHeight()I

    .line 35
    move-result v1

    .line 36
    const/high16 v2, 0x41a00000    # 20.0f

    .line 38
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v2

    .line 42
    if-le v1, v2, :cond_0

    .line 44
    iget-object v1, p0, Lorg/telegram/ui/GroupCreateFinalActivity$2;->this$0:Lorg/telegram/ui/GroupCreateFinalActivity;

    .line 46
    invoke-static {v1}, Lorg/telegram/ui/GroupCreateFinalActivity;->access$100(Lorg/telegram/ui/GroupCreateFinalActivity;)Lorg/telegram/ui/Components/EditTextEmoji;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lorg/telegram/ui/Components/EditTextEmoji;->isPopupShowing()Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_0

    .line 56
    const/4 v1, 0x1

    .line 57
    iput-boolean v1, p0, Lorg/telegram/ui/GroupCreateFinalActivity$2;->ignoreLayout:Z

    .line 59
    iget-object v1, p0, Lorg/telegram/ui/GroupCreateFinalActivity$2;->this$0:Lorg/telegram/ui/GroupCreateFinalActivity;

    .line 61
    invoke-static {v1}, Lorg/telegram/ui/GroupCreateFinalActivity;->access$100(Lorg/telegram/ui/GroupCreateFinalActivity;)Lorg/telegram/ui/Components/EditTextEmoji;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lorg/telegram/ui/Components/EditTextEmoji;->hideEmojiView()V

    .line 68
    iput-boolean v3, p0, Lorg/telegram/ui/GroupCreateFinalActivity$2;->ignoreLayout:Z

    .line 70
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 73
    move-result v8

    .line 74
    move v9, v3

    .line 75
    :goto_0
    if-ge v9, v8, :cond_8

    .line 77
    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_7

    .line 83
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 86
    move-result v2

    .line 87
    const/16 v3, 0x8

    .line 89
    if-eq v2, v3, :cond_7

    .line 91
    iget-object v2, p0, Lorg/telegram/ui/GroupCreateFinalActivity$2;->this$0:Lorg/telegram/ui/GroupCreateFinalActivity;

    .line 93
    invoke-static {v2}, Lorg/telegram/ui/GroupCreateFinalActivity;->access$200(Lorg/telegram/ui/GroupCreateFinalActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 96
    move-result-object v2

    .line 97
    if-ne v1, v2, :cond_1

    .line 99
    goto/16 :goto_3

    .line 101
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/GroupCreateFinalActivity$2;->this$0:Lorg/telegram/ui/GroupCreateFinalActivity;

    .line 103
    invoke-static {v2}, Lorg/telegram/ui/GroupCreateFinalActivity;->access$100(Lorg/telegram/ui/GroupCreateFinalActivity;)Lorg/telegram/ui/Components/EditTextEmoji;

    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_6

    .line 109
    iget-object v2, p0, Lorg/telegram/ui/GroupCreateFinalActivity$2;->this$0:Lorg/telegram/ui/GroupCreateFinalActivity;

    .line 111
    invoke-static {v2}, Lorg/telegram/ui/GroupCreateFinalActivity;->access$100(Lorg/telegram/ui/GroupCreateFinalActivity;)Lorg/telegram/ui/Components/EditTextEmoji;

    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/EditTextEmoji;->isPopupView(Landroid/view/View;)Z

    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_6

    .line 121
    sget-boolean v2, Lorg/telegram/messenger/AndroidUtilities;->isInMultiwindow:Z

    .line 123
    const/high16 v3, 0x40000000

    .line 125
    if-nez v2, :cond_3

    .line 127
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_2

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    invoke-static {v6, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 137
    move-result v2

    .line 138
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 141
    move-result-object v4

    .line 142
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 144
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 147
    move-result v3

    .line 148
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 151
    goto :goto_3

    .line 152
    :cond_3
    :goto_1
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_5

    .line 158
    invoke-static {v6, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 161
    move-result v2

    .line 162
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_4

    .line 168
    const/high16 v4, 0x43480000

    .line 170
    goto :goto_2

    .line 171
    :cond_4
    const/high16 v4, 0x43a00000    # 320.0f

    .line 173
    :goto_2
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 176
    move-result v4

    .line 177
    sget v5, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 179
    sub-int v5, v7, v5

    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 184
    move-result v10

    .line 185
    add-int/2addr v10, v5

    .line 186
    invoke-static {v4, v10}, Ljava/lang/Math;->min(II)I

    .line 189
    move-result v4

    .line 190
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 193
    move-result v3

    .line 194
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 197
    goto :goto_3

    .line 198
    :cond_5
    invoke-static {v6, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 201
    move-result v2

    .line 202
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 204
    sub-int v4, v7, v4

    .line 206
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 209
    move-result v5

    .line 210
    add-int/2addr v5, v4

    .line 211
    invoke-static {v5, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 214
    move-result v3

    .line 215
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 218
    goto :goto_3

    .line 219
    :cond_6
    const/4 v3, 0x0

    .line 220
    const/4 v5, 0x0

    .line 221
    move-object v0, p0

    .line 222
    move v2, p1

    .line 223
    move v4, p2

    .line 224
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 227
    :cond_7
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 229
    goto/16 :goto_0

    .line 231
    :cond_8
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/GroupCreateFinalActivity$2;->ignoreLayout:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 9
    return-void
.end method
