.class Lorg/telegram/ui/PhotoViewer$36;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/PhotoViewer;->setParentActivity(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field ignoreLayout:Z

.field final synthetic this$0:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PhotoViewer$36;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 18
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->draw(Landroid/graphics/Canvas;)V

    .line 21
    return-void

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 23
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 33
    move-result v2

    .line 34
    sub-int/2addr p1, v2

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 38
    move-result v2

    .line 39
    sub-int/2addr p1, v2

    .line 40
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 43
    move-result p2

    .line 44
    if-eqz v3, :cond_6

    .line 46
    const/high16 v2, 0x42600000    # 56.0f

    .line 48
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 51
    move-result v2

    .line 52
    div-int/2addr p1, v3

    .line 53
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 56
    move-result p1

    .line 57
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer$36;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 59
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$22100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/VideoCompressButton;

    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_3

    .line 69
    const/4 v2, 0x1

    .line 70
    iput-boolean v2, p0, Lorg/telegram/ui/PhotoViewer$36;->ignoreLayout:Z

    .line 72
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer$36;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 74
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$22200(Lorg/telegram/ui/PhotoViewer;)I

    .line 77
    move-result v2

    .line 78
    const/4 v4, 0x2

    .line 79
    if-ge v2, v4, :cond_2

    .line 81
    const/16 v2, 0x30

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/16 v2, 0x40    # 9.0E-44f

    .line 86
    :goto_2
    int-to-float v2, v2

    .line 87
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 90
    move-result v2

    .line 91
    sub-int v2, p1, v2

    .line 93
    div-int/2addr v2, v4

    .line 94
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 97
    move-result v2

    .line 98
    iget-object v4, p0, Lorg/telegram/ui/PhotoViewer$36;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 100
    invoke-static {v4}, Lorg/telegram/ui/PhotoViewer;->access$22100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/VideoCompressButton;

    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4, v2, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 107
    iput-boolean v1, p0, Lorg/telegram/ui/PhotoViewer$36;->ignoreLayout:Z

    .line 109
    :cond_3
    :goto_3
    if-ge v1, v0, :cond_5

    .line 111
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 118
    move-result v4

    .line 119
    const/16 v5, 0x8

    .line 121
    if-ne v4, v5, :cond_4

    .line 123
    goto :goto_4

    .line 124
    :cond_4
    const/high16 v4, 0x40000000

    .line 126
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 129
    move-result v5

    .line 130
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 133
    move-result v4

    .line 134
    invoke-virtual {v2, v5, v4}, Landroid/view/View;->measure(II)V

    .line 137
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    mul-int/2addr p1, v3

    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 144
    move-result v0

    .line 145
    add-int/2addr v0, p1

    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 149
    move-result p1

    .line 150
    add-int/2addr p1, v0

    .line 151
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 154
    return-void

    .line 155
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 158
    move-result v0

    .line 159
    add-int/2addr v0, p1

    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 163
    move-result p1

    .line 164
    add-int/2addr p1, v0

    .line 165
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 168
    return-void
.end method
