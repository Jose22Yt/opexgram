.class Lorg/telegram/ui/AvatarPreviewer$Layout$1;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/AvatarPreviewer$Layout;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/AvatarPreviewer$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/AvatarPreviewer$Layout;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/AvatarPreviewer$Layout;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/AvatarPreviewer$Layout$1;->this$0:Lorg/telegram/ui/AvatarPreviewer$Layout;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 8

    .line 1
    sub-int v0, p4, p2

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    move-result v1

    .line 7
    sub-int/2addr v0, v1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    move-result v1

    .line 12
    sub-int/2addr v0, v1

    .line 13
    sub-int v1, p5, p3

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 18
    move-result v2

    .line 19
    sub-int/2addr v1, v2

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 23
    move-result v2

    .line 24
    sub-int/2addr v1, v2

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 28
    move-result v2

    .line 29
    const/high16 v3, 0x41c00000    # 24.0f

    .line 31
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result v3

    .line 35
    sub-int/2addr v2, v3

    .line 36
    const/high16 v3, 0x42700000    # 60.0f

    .line 38
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v3

    .line 42
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 45
    move-result v3

    .line 46
    sub-int v4, v1, v3

    .line 48
    const/high16 v5, 0x42400000    # 48.0f

    .line 50
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 53
    move-result v6

    .line 54
    sub-int/2addr v4, v6

    .line 55
    iget-object v6, p0, Lorg/telegram/ui/AvatarPreviewer$Layout$1;->this$0:Lorg/telegram/ui/AvatarPreviewer$Layout;

    .line 57
    invoke-static {v6}, Lorg/telegram/ui/AvatarPreviewer$Layout;->access$900(Lorg/telegram/ui/AvatarPreviewer$Layout;)Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 60
    move-result-object v6

    .line 61
    const/high16 v7, -0x80000000

    .line 63
    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 66
    move-result v0

    .line 67
    invoke-static {v4, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 70
    move-result v4

    .line 71
    invoke-virtual {v6, v0, v4}, Landroid/view/View;->measure(II)V

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/AvatarPreviewer$Layout$1;->this$0:Lorg/telegram/ui/AvatarPreviewer$Layout;

    .line 76
    invoke-static {v0}, Lorg/telegram/ui/AvatarPreviewer$Layout;->access$900(Lorg/telegram/ui/AvatarPreviewer$Layout;)Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 83
    move-result v0

    .line 84
    sub-int v0, v1, v0

    .line 86
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 89
    move-result v4

    .line 90
    sub-int/2addr v0, v4

    .line 91
    invoke-static {v0, v3, v2}, Lt7/i;->b(III)I

    .line 94
    move-result v0

    .line 95
    iget-object v2, p0, Lorg/telegram/ui/AvatarPreviewer$Layout$1;->this$0:Lorg/telegram/ui/AvatarPreviewer$Layout;

    .line 97
    invoke-static {v2}, Lorg/telegram/ui/AvatarPreviewer$Layout;->access$1000(Lorg/telegram/ui/AvatarPreviewer$Layout;)Lorg/telegram/ui/AvatarPreviewer$AvatarView;

    .line 100
    move-result-object v2

    .line 101
    const/high16 v3, 0x40000000

    .line 103
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 106
    move-result v4

    .line 107
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 110
    move-result v3

    .line 111
    invoke-virtual {v2, v4, v3}, Landroid/view/View;->measure(II)V

    .line 114
    sub-int/2addr v1, v0

    .line 115
    iget-object v2, p0, Lorg/telegram/ui/AvatarPreviewer$Layout$1;->this$0:Lorg/telegram/ui/AvatarPreviewer$Layout;

    .line 117
    invoke-static {v2}, Lorg/telegram/ui/AvatarPreviewer$Layout;->access$900(Lorg/telegram/ui/AvatarPreviewer$Layout;)Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 124
    move-result v2

    .line 125
    sub-int/2addr v1, v2

    .line 126
    const/4 v2, 0x2

    .line 127
    invoke-static {v5, v1, v2}, Lj2/t;->z(FII)I

    .line 130
    move-result v1

    .line 131
    iget-object v2, p0, Lorg/telegram/ui/AvatarPreviewer$Layout$1;->this$0:Lorg/telegram/ui/AvatarPreviewer$Layout;

    .line 133
    invoke-static {v2}, Lorg/telegram/ui/AvatarPreviewer$Layout;->access$1000(Lorg/telegram/ui/AvatarPreviewer$Layout;)Lorg/telegram/ui/AvatarPreviewer$AvatarView;

    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 143
    iget-object v3, p0, Lorg/telegram/ui/AvatarPreviewer$Layout$1;->this$0:Lorg/telegram/ui/AvatarPreviewer$Layout;

    .line 145
    invoke-static {v3}, Lorg/telegram/ui/AvatarPreviewer$Layout;->access$900(Lorg/telegram/ui/AvatarPreviewer$Layout;)Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 155
    const/high16 v4, 0x41000000    # 8.0f

    .line 157
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 160
    move-result v5

    .line 161
    add-int/2addr v5, v1

    .line 162
    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 164
    invoke-static {v4, v1, v0}, Lj2/t;->f(FII)I

    .line 167
    move-result v0

    .line 168
    const/high16 v1, 0x40800000    # 4.0f

    .line 170
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 173
    move-result v2

    .line 174
    add-int/2addr v2, v0

    .line 175
    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 177
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 180
    move-result v0

    .line 181
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 183
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 186
    move-result v0

    .line 187
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 189
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 192
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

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
    return-void
.end method
