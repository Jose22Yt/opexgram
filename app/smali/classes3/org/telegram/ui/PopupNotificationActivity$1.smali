.class Lorg/telegram/ui/PopupNotificationActivity$1;
.super Lorg/telegram/ui/Components/SizeNotifierFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/PopupNotificationActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/PopupNotificationActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PopupNotificationActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity$1;->this$0:Lorg/telegram/ui/PopupNotificationActivity;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 9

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
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity$1;->this$0:Lorg/telegram/ui/PopupNotificationActivity;

    .line 20
    invoke-static {v0}, Lorg/telegram/ui/PopupNotificationActivity;->access$000(Lorg/telegram/ui/PopupNotificationActivity;)Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEmojiPadding()I

    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v2

    .line 30
    :goto_0
    if-ge v2, p1, :cond_a

    .line 32
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 39
    move-result v3

    .line 40
    const/16 v4, 0x8

    .line 42
    if-ne v3, v4, :cond_1

    .line 44
    goto/16 :goto_6

    .line 46
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 55
    move-result v4

    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 59
    move-result v5

    .line 60
    iget v6, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 62
    const/4 v7, -0x1

    .line 63
    if-ne v6, v7, :cond_2

    .line 65
    const/16 v6, 0x33

    .line 67
    :cond_2
    and-int/lit8 v7, v6, 0x70

    .line 69
    and-int/lit8 v6, v6, 0x7

    .line 71
    const/4 v8, 0x1

    .line 72
    if-eq v6, v8, :cond_4

    .line 74
    const/4 v8, 0x5

    .line 75
    if-eq v6, v8, :cond_3

    .line 77
    iget v6, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    sub-int v6, p4, v4

    .line 82
    iget v8, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 84
    :goto_1
    sub-int/2addr v6, v8

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    sub-int v6, p4, p2

    .line 88
    sub-int/2addr v6, v4

    .line 89
    div-int/lit8 v6, v6, 0x2

    .line 91
    iget v8, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 93
    add-int/2addr v6, v8

    .line 94
    iget v8, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 96
    goto :goto_1

    .line 97
    :goto_2
    const/16 v8, 0x10

    .line 99
    if-eq v7, v8, :cond_6

    .line 101
    const/16 v8, 0x50

    .line 103
    if-eq v7, v8, :cond_5

    .line 105
    iget v7, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 107
    goto :goto_4

    .line 108
    :cond_5
    sub-int v7, p5, v0

    .line 110
    sub-int/2addr v7, p3

    .line 111
    sub-int/2addr v7, v5

    .line 112
    iget v8, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 114
    :goto_3
    sub-int/2addr v7, v8

    .line 115
    goto :goto_4

    .line 116
    :cond_6
    sub-int v7, p5, v0

    .line 118
    sub-int/2addr v7, p3

    .line 119
    sub-int/2addr v7, v5

    .line 120
    div-int/lit8 v7, v7, 0x2

    .line 122
    iget v8, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 124
    add-int/2addr v7, v8

    .line 125
    iget v8, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 127
    goto :goto_3

    .line 128
    :goto_4
    iget-object v8, p0, Lorg/telegram/ui/PopupNotificationActivity$1;->this$0:Lorg/telegram/ui/PopupNotificationActivity;

    .line 130
    invoke-static {v8}, Lorg/telegram/ui/PopupNotificationActivity;->access$000(Lorg/telegram/ui/PopupNotificationActivity;)Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v8, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->isPopupView(Landroid/view/View;)Z

    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_8

    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 143
    move-result v3

    .line 144
    if-eqz v0, :cond_7

    .line 146
    sub-int/2addr v3, v0

    .line 147
    :cond_7
    move v7, v3

    .line 148
    goto :goto_5

    .line 149
    :cond_8
    iget-object v8, p0, Lorg/telegram/ui/PopupNotificationActivity$1;->this$0:Lorg/telegram/ui/PopupNotificationActivity;

    .line 151
    invoke-static {v8}, Lorg/telegram/ui/PopupNotificationActivity;->access$000(Lorg/telegram/ui/PopupNotificationActivity;)Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v8, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->isRecordCircle(Landroid/view/View;)Z

    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_9

    .line 161
    iget-object v6, p0, Lorg/telegram/ui/PopupNotificationActivity$1;->this$0:Lorg/telegram/ui/PopupNotificationActivity;

    .line 163
    invoke-static {v6}, Lorg/telegram/ui/PopupNotificationActivity;->access$100(Lorg/telegram/ui/PopupNotificationActivity;)Landroid/widget/RelativeLayout;

    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 170
    move-result v6

    .line 171
    iget-object v7, p0, Lorg/telegram/ui/PopupNotificationActivity$1;->this$0:Lorg/telegram/ui/PopupNotificationActivity;

    .line 173
    invoke-static {v7}, Lorg/telegram/ui/PopupNotificationActivity;->access$100(Lorg/telegram/ui/PopupNotificationActivity;)Landroid/widget/RelativeLayout;

    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 180
    move-result v7

    .line 181
    add-int/2addr v7, v6

    .line 182
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 185
    move-result v6

    .line 186
    sub-int/2addr v7, v6

    .line 187
    iget v6, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 189
    sub-int/2addr v7, v6

    .line 190
    iget-object v6, p0, Lorg/telegram/ui/PopupNotificationActivity$1;->this$0:Lorg/telegram/ui/PopupNotificationActivity;

    .line 192
    invoke-static {v6}, Lorg/telegram/ui/PopupNotificationActivity;->access$100(Lorg/telegram/ui/PopupNotificationActivity;)Landroid/widget/RelativeLayout;

    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 199
    move-result v6

    .line 200
    iget-object v8, p0, Lorg/telegram/ui/PopupNotificationActivity$1;->this$0:Lorg/telegram/ui/PopupNotificationActivity;

    .line 202
    invoke-static {v8}, Lorg/telegram/ui/PopupNotificationActivity;->access$100(Lorg/telegram/ui/PopupNotificationActivity;)Landroid/widget/RelativeLayout;

    .line 205
    move-result-object v8

    .line 206
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 209
    move-result v8

    .line 210
    add-int/2addr v8, v6

    .line 211
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 214
    move-result v6

    .line 215
    sub-int/2addr v8, v6

    .line 216
    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 218
    sub-int v6, v8, v3

    .line 220
    :cond_9
    :goto_5
    add-int/2addr v4, v6

    .line 221
    add-int/2addr v5, v7

    .line 222
    invoke-virtual {v1, v6, v7, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 225
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 227
    goto/16 :goto_0

    .line 229
    :cond_a
    invoke-virtual {p0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->notifyHeightChanged()V

    .line 232
    return-void
.end method

.method public onMeasure(II)V
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 4
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 7
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    move-result v0

    .line 11
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 18
    invoke-virtual {p0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->measureKeyboardHeight()I

    .line 21
    move-result v2

    .line 22
    const/high16 v3, 0x41a00000    # 20.0f

    .line 24
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 27
    move-result v3

    .line 28
    if-gt v2, v3, :cond_0

    .line 30
    iget-object v2, p0, Lorg/telegram/ui/PopupNotificationActivity$1;->this$0:Lorg/telegram/ui/PopupNotificationActivity;

    .line 32
    invoke-static {v2}, Lorg/telegram/ui/PopupNotificationActivity;->access$000(Lorg/telegram/ui/PopupNotificationActivity;)Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEmojiPadding()I

    .line 39
    move-result v2

    .line 40
    sub-int/2addr v1, v2

    .line 41
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x0

    .line 46
    :goto_0
    if-ge v3, v2, :cond_4

    .line 48
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 55
    move-result v4

    .line 56
    const/16 v6, 0x8

    .line 58
    if-ne v4, v6, :cond_1

    .line 60
    :goto_1
    move v8, p2

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    iget-object v4, p0, Lorg/telegram/ui/PopupNotificationActivity$1;->this$0:Lorg/telegram/ui/PopupNotificationActivity;

    .line 64
    invoke-static {v4}, Lorg/telegram/ui/PopupNotificationActivity;->access$000(Lorg/telegram/ui/PopupNotificationActivity;)Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->isPopupView(Landroid/view/View;)Z

    .line 71
    move-result v4

    .line 72
    const/high16 v6, 0x40000000

    .line 74
    if-eqz v4, :cond_2

    .line 76
    invoke-static {v0, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 79
    move-result v4

    .line 80
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 83
    move-result-object v7

    .line 84
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 86
    invoke-static {v7, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 89
    move-result v6

    .line 90
    invoke-virtual {v5, v4, v6}, Landroid/view/View;->measure(II)V

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iget-object v4, p0, Lorg/telegram/ui/PopupNotificationActivity$1;->this$0:Lorg/telegram/ui/PopupNotificationActivity;

    .line 96
    invoke-static {v4}, Lorg/telegram/ui/PopupNotificationActivity;->access$000(Lorg/telegram/ui/PopupNotificationActivity;)Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->isRecordCircle(Landroid/view/View;)Z

    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_3

    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v9, 0x0

    .line 108
    move-object v4, p0

    .line 109
    move v6, p1

    .line 110
    move v8, p2

    .line 111
    invoke-virtual/range {v4 .. v9}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    move v8, p2

    .line 116
    invoke-static {v0, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 119
    move-result p2

    .line 120
    const/high16 v4, 0x41200000    # 10.0f

    .line 122
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 125
    move-result v4

    .line 126
    const/high16 v7, 0x40000000    # 2.0f

    .line 128
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 131
    move-result v7

    .line 132
    add-int/2addr v7, v1

    .line 133
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 136
    move-result v4

    .line 137
    invoke-static {v4, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 140
    move-result v4

    .line 141
    invoke-virtual {v5, p2, v4}, Landroid/view/View;->measure(II)V

    .line 144
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 146
    move p2, v8

    .line 147
    goto :goto_0

    .line 148
    :cond_4
    return-void
.end method
