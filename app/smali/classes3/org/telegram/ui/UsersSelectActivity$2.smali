.class Lorg/telegram/ui/UsersSelectActivity$2;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/UsersSelectActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/UsersSelectActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/UsersSelectActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/UsersSelectActivity$2;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 4
    move-result p3

    .line 5
    iget-object p4, p0, Lorg/telegram/ui/UsersSelectActivity$2;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 7
    invoke-static {p4}, Lorg/telegram/ui/UsersSelectActivity;->access$1300(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 10
    move-result-object p4

    .line 11
    if-eq p2, p4, :cond_1

    .line 13
    iget-object p4, p0, Lorg/telegram/ui/UsersSelectActivity$2;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 15
    invoke-static {p4}, Lorg/telegram/ui/UsersSelectActivity;->access$1400(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/Components/StickerEmptyView;

    .line 18
    move-result-object p4

    .line 19
    if-ne p2, p4, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return p3

    .line 23
    :cond_1
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/UsersSelectActivity$2;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 25
    invoke-static {p2}, Lorg/telegram/ui/UsersSelectActivity;->access$1800(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 28
    move-result-object p2

    .line 29
    iget-object p4, p0, Lorg/telegram/ui/UsersSelectActivity$2;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 31
    invoke-static {p4}, Lorg/telegram/ui/UsersSelectActivity;->access$1200(Lorg/telegram/ui/UsersSelectActivity;)Landroid/widget/ScrollView;

    .line 34
    move-result-object p4

    .line 35
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 38
    move-result p4

    .line 39
    invoke-interface {p2, p1, p4}, Lorg/telegram/ui/ActionBar/INavigationLayout;->drawHeaderShadow(Landroid/graphics/Canvas;I)V

    .line 42
    return p3
.end method

.method public onLayout(ZIIII)V
    .locals 5

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity$2;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/UsersSelectActivity;->access$1200(Lorg/telegram/ui/UsersSelectActivity;)Landroid/widget/ScrollView;

    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity$2;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/UsersSelectActivity;->access$1200(Lorg/telegram/ui/UsersSelectActivity;)Landroid/widget/ScrollView;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/UsersSelectActivity$2;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 19
    invoke-static {v1}, Lorg/telegram/ui/UsersSelectActivity;->access$1200(Lorg/telegram/ui/UsersSelectActivity;)Landroid/widget/ScrollView;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity$2;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 33
    invoke-static {p1}, Lorg/telegram/ui/UsersSelectActivity;->access$1300(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity$2;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 39
    invoke-static {v0}, Lorg/telegram/ui/UsersSelectActivity;->access$1200(Lorg/telegram/ui/UsersSelectActivity;)Landroid/widget/ScrollView;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Lorg/telegram/ui/UsersSelectActivity$2;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 49
    invoke-static {v1}, Lorg/telegram/ui/UsersSelectActivity;->access$1300(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 56
    move-result v1

    .line 57
    iget-object v3, p0, Lorg/telegram/ui/UsersSelectActivity$2;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 59
    invoke-static {v3}, Lorg/telegram/ui/UsersSelectActivity;->access$1200(Lorg/telegram/ui/UsersSelectActivity;)Landroid/widget/ScrollView;

    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 66
    move-result v3

    .line 67
    iget-object v4, p0, Lorg/telegram/ui/UsersSelectActivity$2;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 69
    invoke-static {v4}, Lorg/telegram/ui/UsersSelectActivity;->access$1300(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 76
    move-result v4

    .line 77
    add-int/2addr v4, v3

    .line 78
    invoke-virtual {p1, v2, v0, v1, v4}, Landroid/view/View;->layout(IIII)V

    .line 81
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity$2;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 83
    invoke-static {p1}, Lorg/telegram/ui/UsersSelectActivity;->access$1400(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/Components/StickerEmptyView;

    .line 86
    move-result-object p1

    .line 87
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity$2;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 89
    invoke-static {v0}, Lorg/telegram/ui/UsersSelectActivity;->access$1200(Lorg/telegram/ui/UsersSelectActivity;)Landroid/widget/ScrollView;

    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 96
    move-result v0

    .line 97
    iget-object v1, p0, Lorg/telegram/ui/UsersSelectActivity$2;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 99
    invoke-static {v1}, Lorg/telegram/ui/UsersSelectActivity;->access$1400(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/Components/StickerEmptyView;

    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 106
    move-result v1

    .line 107
    iget-object v3, p0, Lorg/telegram/ui/UsersSelectActivity$2;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 109
    invoke-static {v3}, Lorg/telegram/ui/UsersSelectActivity;->access$1200(Lorg/telegram/ui/UsersSelectActivity;)Landroid/widget/ScrollView;

    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 116
    move-result v3

    .line 117
    iget-object v4, p0, Lorg/telegram/ui/UsersSelectActivity$2;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 119
    invoke-static {v4}, Lorg/telegram/ui/UsersSelectActivity;->access$1400(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/Components/StickerEmptyView;

    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 126
    move-result v4

    .line 127
    add-int/2addr v4, v3

    .line 128
    invoke-virtual {p1, v2, v0, v1, v4}, Landroid/view/View;->layout(IIII)V

    .line 131
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity$2;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 133
    invoke-static {p1}, Lorg/telegram/ui/UsersSelectActivity;->access$1500(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 136
    move-result-object p1

    .line 137
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity$2;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 139
    invoke-static {v0}, Lorg/telegram/ui/UsersSelectActivity;->access$1200(Lorg/telegram/ui/UsersSelectActivity;)Landroid/widget/ScrollView;

    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 146
    move-result v0

    .line 147
    iget-object v1, p0, Lorg/telegram/ui/UsersSelectActivity$2;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 149
    invoke-static {v1}, Lorg/telegram/ui/UsersSelectActivity;->access$1400(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/Components/StickerEmptyView;

    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 156
    move-result v1

    .line 157
    iget-object v3, p0, Lorg/telegram/ui/UsersSelectActivity$2;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 159
    invoke-static {v3}, Lorg/telegram/ui/UsersSelectActivity;->access$1200(Lorg/telegram/ui/UsersSelectActivity;)Landroid/widget/ScrollView;

    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 166
    move-result v3

    .line 167
    iget-object v4, p0, Lorg/telegram/ui/UsersSelectActivity$2;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 169
    invoke-static {v4}, Lorg/telegram/ui/UsersSelectActivity;->access$1500(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 176
    move-result v4

    .line 177
    add-int/2addr v4, v3

    .line 178
    invoke-virtual {p1, v2, v0, v1, v4}, Landroid/view/View;->layout(IIII)V

    .line 181
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity$2;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 183
    invoke-static {p1}, Lorg/telegram/ui/UsersSelectActivity;->access$1600(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 186
    move-result-object p1

    .line 187
    if-eqz p1, :cond_1

    .line 189
    sget-boolean p1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 191
    if-eqz p1, :cond_0

    .line 193
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity$2;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 195
    invoke-static {p1}, Lorg/telegram/ui/UsersSelectActivity;->access$1700(Lorg/telegram/ui/UsersSelectActivity;)Landroid/widget/FrameLayout$LayoutParams;

    .line 198
    move-result-object p1

    .line 199
    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 201
    goto :goto_0

    .line 202
    :cond_0
    sub-int/2addr p4, p2

    .line 203
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity$2;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 205
    invoke-static {p1}, Lorg/telegram/ui/UsersSelectActivity;->access$1700(Lorg/telegram/ui/UsersSelectActivity;)Landroid/widget/FrameLayout$LayoutParams;

    .line 208
    move-result-object p1

    .line 209
    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 211
    sub-int/2addr p4, p1

    .line 212
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity$2;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 214
    invoke-static {p1}, Lorg/telegram/ui/UsersSelectActivity;->access$1600(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 221
    move-result p1

    .line 222
    sub-int p1, p4, p1

    .line 224
    :goto_0
    sub-int/2addr p5, p3

    .line 225
    iget-object p2, p0, Lorg/telegram/ui/UsersSelectActivity$2;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 227
    invoke-static {p2}, Lorg/telegram/ui/UsersSelectActivity;->access$1700(Lorg/telegram/ui/UsersSelectActivity;)Landroid/widget/FrameLayout$LayoutParams;

    .line 230
    move-result-object p2

    .line 231
    iget p2, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 233
    sub-int/2addr p5, p2

    .line 234
    iget-object p2, p0, Lorg/telegram/ui/UsersSelectActivity$2;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 236
    invoke-static {p2}, Lorg/telegram/ui/UsersSelectActivity;->access$1600(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 239
    move-result-object p2

    .line 240
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 243
    move-result p2

    .line 244
    sub-int/2addr p5, p2

    .line 245
    iget-object p2, p0, Lorg/telegram/ui/UsersSelectActivity$2;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 247
    invoke-static {p2}, Lorg/telegram/ui/UsersSelectActivity;->access$1600(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 250
    move-result-object p2

    .line 251
    iget-object p3, p0, Lorg/telegram/ui/UsersSelectActivity$2;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 253
    invoke-static {p3}, Lorg/telegram/ui/UsersSelectActivity;->access$1600(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 256
    move-result-object p3

    .line 257
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 260
    move-result p3

    .line 261
    add-int/2addr p3, p1

    .line 262
    iget-object p4, p0, Lorg/telegram/ui/UsersSelectActivity$2;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 264
    invoke-static {p4}, Lorg/telegram/ui/UsersSelectActivity;->access$1600(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 267
    move-result-object p4

    .line 268
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 271
    move-result p4

    .line 272
    add-int/2addr p4, p5

    .line 273
    invoke-virtual {p2, p1, p5, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 276
    :cond_1
    return-void
.end method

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
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 12
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    if-le p2, p1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/high16 v0, 0x42600000    # 56.0f

    .line 23
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/high16 v0, 0x43100000    # 144.0f

    .line 30
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v0

    .line 34
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/UsersSelectActivity$2;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 36
    invoke-static {v1}, Lorg/telegram/ui/UsersSelectActivity;->access$1200(Lorg/telegram/ui/UsersSelectActivity;)Landroid/widget/ScrollView;

    .line 39
    move-result-object v1

    .line 40
    const/high16 v2, 0x40000000

    .line 42
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 45
    move-result v3

    .line 46
    const/high16 v4, -0x80000000

    .line 48
    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 51
    move-result v0

    .line 52
    invoke-virtual {v1, v3, v0}, Landroid/view/View;->measure(II)V

    .line 55
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity$2;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 57
    invoke-static {v0}, Lorg/telegram/ui/UsersSelectActivity;->access$1300(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 60
    move-result-object v0

    .line 61
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 64
    move-result v1

    .line 65
    iget-object v3, p0, Lorg/telegram/ui/UsersSelectActivity$2;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 67
    invoke-static {v3}, Lorg/telegram/ui/UsersSelectActivity;->access$1200(Lorg/telegram/ui/UsersSelectActivity;)Landroid/widget/ScrollView;

    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 74
    move-result v3

    .line 75
    sub-int v3, p2, v3

    .line 77
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 80
    move-result v3

    .line 81
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->measure(II)V

    .line 84
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity$2;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 86
    invoke-static {v0}, Lorg/telegram/ui/UsersSelectActivity;->access$1400(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/Components/StickerEmptyView;

    .line 89
    move-result-object v0

    .line 90
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 93
    move-result v1

    .line 94
    iget-object v3, p0, Lorg/telegram/ui/UsersSelectActivity$2;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 96
    invoke-static {v3}, Lorg/telegram/ui/UsersSelectActivity;->access$1200(Lorg/telegram/ui/UsersSelectActivity;)Landroid/widget/ScrollView;

    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 103
    move-result v3

    .line 104
    sub-int v3, p2, v3

    .line 106
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 109
    move-result v3

    .line 110
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->measure(II)V

    .line 113
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity$2;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 115
    invoke-static {v0}, Lorg/telegram/ui/UsersSelectActivity;->access$1500(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 118
    move-result-object v0

    .line 119
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 122
    move-result p1

    .line 123
    iget-object v1, p0, Lorg/telegram/ui/UsersSelectActivity$2;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 125
    invoke-static {v1}, Lorg/telegram/ui/UsersSelectActivity;->access$1200(Lorg/telegram/ui/UsersSelectActivity;)Landroid/widget/ScrollView;

    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 132
    move-result v1

    .line 133
    sub-int/2addr p2, v1

    .line 134
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 137
    move-result p2

    .line 138
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 141
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity$2;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 143
    invoke-static {p1}, Lorg/telegram/ui/UsersSelectActivity;->access$1600(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_2

    .line 149
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity$2;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 151
    invoke-static {p1}, Lorg/telegram/ui/UsersSelectActivity;->access$1700(Lorg/telegram/ui/UsersSelectActivity;)Landroid/widget/FrameLayout$LayoutParams;

    .line 154
    move-result-object p1

    .line 155
    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 157
    iget-object p2, p0, Lorg/telegram/ui/UsersSelectActivity$2;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 159
    invoke-static {p2}, Lorg/telegram/ui/UsersSelectActivity;->access$1600(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 162
    move-result-object p2

    .line 163
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 166
    move-result v0

    .line 167
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 170
    move-result p1

    .line 171
    invoke-virtual {p2, v0, p1}, Landroid/view/View;->measure(II)V

    .line 174
    :cond_2
    return-void
.end method
