.class Lorg/telegram/ui/ChatActivity$55;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ChatActivity;->createTopPanel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private ignoreLayout:Z

.field final synthetic this$0:Lorg/telegram/ui/ChatActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ChatActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$55;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$55;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 7
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$19200(Lorg/telegram/ui/ChatActivity;)Z

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 14
    const/high16 v1, 0x428e0000    # 71.0f

    .line 16
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 19
    move-result v1

    .line 20
    sub-int/2addr v0, v1

    .line 21
    const/high16 v1, 0x42000000    # 32.0f

    .line 23
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$55;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 31
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$12500(Lorg/telegram/ui/ChatActivity;)Landroid/widget/TextView;

    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_1

    .line 37
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$55;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 39
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$12500(Lorg/telegram/ui/ChatActivity;)Landroid/widget/TextView;

    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 49
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$55;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 51
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$34700(Lorg/telegram/ui/ChatActivity;)Landroid/widget/TextView;

    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_1

    .line 57
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$55;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 59
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$34700(Lorg/telegram/ui/ChatActivity;)Landroid/widget/TextView;

    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_1

    .line 69
    const/high16 v3, 0x41f80000

    .line 71
    const/4 v4, 0x2

    .line 72
    invoke-static {v3, v0, v4}, Lj2/t;->z(FII)I

    .line 75
    move-result v0

    .line 76
    :cond_1
    const/4 v3, 0x1

    .line 77
    iput-boolean v3, p0, Lorg/telegram/ui/ChatActivity$55;->ignoreLayout:Z

    .line 79
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$55;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 81
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$34700(Lorg/telegram/ui/ChatActivity;)Landroid/widget/TextView;

    .line 84
    move-result-object v3

    .line 85
    const/high16 v4, 0x40800000

    .line 87
    const/high16 v5, 0x42400000

    .line 89
    if-eqz v3, :cond_3

    .line 91
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$55;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 93
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$34700(Lorg/telegram/ui/ChatActivity;)Landroid/widget/TextView;

    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_3

    .line 103
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$55;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 105
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$34700(Lorg/telegram/ui/ChatActivity;)Landroid/widget/TextView;

    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 115
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 117
    iget-object v6, p0, Lorg/telegram/ui/ChatActivity$55;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 119
    invoke-static {v6}, Lorg/telegram/ui/ChatActivity;->access$12500(Lorg/telegram/ui/ChatActivity;)Landroid/widget/TextView;

    .line 122
    move-result-object v6

    .line 123
    if-eqz v6, :cond_2

    .line 125
    iget-object v6, p0, Lorg/telegram/ui/ChatActivity$55;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 127
    invoke-static {v6}, Lorg/telegram/ui/ChatActivity;->access$12500(Lorg/telegram/ui/ChatActivity;)Landroid/widget/TextView;

    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 134
    move-result v6

    .line 135
    if-nez v6, :cond_2

    .line 137
    iget-object v6, p0, Lorg/telegram/ui/ChatActivity$55;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 139
    invoke-static {v6}, Lorg/telegram/ui/ChatActivity;->access$34700(Lorg/telegram/ui/ChatActivity;)Landroid/widget/TextView;

    .line 142
    move-result-object v6

    .line 143
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 146
    move-result v7

    .line 147
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 150
    move-result v8

    .line 151
    invoke-virtual {v6, v7, v2, v8, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 154
    add-int v6, v1, v0

    .line 156
    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 158
    iget v6, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 160
    const/high16 v7, 0x41700000    # 15.0f

    .line 162
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 165
    move-result v7

    .line 166
    sub-int/2addr v6, v7

    .line 167
    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 169
    goto :goto_1

    .line 170
    :cond_2
    iget-object v6, p0, Lorg/telegram/ui/ChatActivity$55;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 172
    invoke-static {v6}, Lorg/telegram/ui/ChatActivity;->access$34700(Lorg/telegram/ui/ChatActivity;)Landroid/widget/TextView;

    .line 175
    move-result-object v6

    .line 176
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 179
    move-result v7

    .line 180
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 183
    move-result v8

    .line 184
    invoke-virtual {v6, v7, v2, v8, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 187
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 189
    :cond_3
    :goto_1
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$55;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 191
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$12500(Lorg/telegram/ui/ChatActivity;)Landroid/widget/TextView;

    .line 194
    move-result-object v3

    .line 195
    if-eqz v3, :cond_5

    .line 197
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$55;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 199
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$12500(Lorg/telegram/ui/ChatActivity;)Landroid/widget/TextView;

    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 206
    move-result v3

    .line 207
    if-nez v3, :cond_5

    .line 209
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$55;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 211
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$12500(Lorg/telegram/ui/ChatActivity;)Landroid/widget/TextView;

    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 221
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 223
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$55;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 225
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$34700(Lorg/telegram/ui/ChatActivity;)Landroid/widget/TextView;

    .line 228
    move-result-object v0

    .line 229
    if-eqz v0, :cond_4

    .line 231
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$55;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 233
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$34700(Lorg/telegram/ui/ChatActivity;)Landroid/widget/TextView;

    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_4

    .line 243
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$55;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 245
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$12500(Lorg/telegram/ui/ChatActivity;)Landroid/widget/TextView;

    .line 248
    move-result-object v0

    .line 249
    const/high16 v5, 0x41300000    # 11.0f

    .line 251
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 254
    move-result v5

    .line 255
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 258
    move-result v4

    .line 259
    invoke-virtual {v0, v5, v2, v4, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 262
    goto :goto_2

    .line 263
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$55;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 265
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$12500(Lorg/telegram/ui/ChatActivity;)Landroid/widget/TextView;

    .line 268
    move-result-object v0

    .line 269
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 272
    move-result v4

    .line 273
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 276
    move-result v5

    .line 277
    invoke-virtual {v0, v4, v2, v5, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 280
    :goto_2
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 282
    :cond_5
    iput-boolean v2, p0, Lorg/telegram/ui/ChatActivity$55;->ignoreLayout:Z

    .line 284
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 287
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ChatActivity$55;->ignoreLayout:Z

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
