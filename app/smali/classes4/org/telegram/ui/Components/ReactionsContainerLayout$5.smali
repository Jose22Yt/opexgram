.class Lorg/telegram/ui/Components/ReactionsContainerLayout$5;
.super Ln4/f1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/ReactionsContainerLayout;-><init>(ILorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/ReactionsContainerLayout;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ReactionsContainerLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout$5;->this$0:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result p2

    .line 5
    const/4 p3, 0x2

    .line 6
    const/4 v0, 0x1

    .line 7
    const/high16 v1, 0x3f800000

    .line 9
    if-le p2, p3, :cond_2

    .line 11
    iget-object p2, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout$5;->this$0:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 13
    invoke-static {p2}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->access$700(Lorg/telegram/ui/Components/ReactionsContainerLayout;)[I

    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 20
    iget-object p2, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout$5;->this$0:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 22
    invoke-static {p2}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->access$700(Lorg/telegram/ui/Components/ReactionsContainerLayout;)[I

    .line 25
    move-result-object p2

    .line 26
    const/4 p3, 0x0

    .line 27
    aget p2, p2, p3

    .line 29
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout$5;->this$0:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 35
    invoke-static {v3}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->access$700(Lorg/telegram/ui/Components/ReactionsContainerLayout;)[I

    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 42
    iget-object v3, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout$5;->this$0:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 44
    invoke-static {v3}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->access$700(Lorg/telegram/ui/Components/ReactionsContainerLayout;)[I

    .line 47
    move-result-object v3

    .line 48
    aget v3, v3, p3

    .line 50
    sub-int/2addr v3, p2

    .line 51
    int-to-float v3, v3

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 56
    move-result v3

    .line 57
    neg-float v3, v3

    .line 58
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 61
    move-result v5

    .line 62
    int-to-float v5, v5

    .line 63
    div-float/2addr v3, v5

    .line 64
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 67
    move-result v3

    .line 68
    sub-float v3, v1, v3

    .line 70
    const v5, 0x3ecccccc    # 0.39999998f

    .line 73
    mul-float/2addr v3, v5

    .line 74
    const v6, 0x3f19999a    # 0.6f

    .line 77
    add-float/2addr v3, v6

    .line 78
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_0

    .line 84
    move v3, v1

    .line 85
    :cond_0
    iget-object v7, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout$5;->this$0:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 87
    invoke-static {v7, v2, v3}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->access$800(Lorg/telegram/ui/Components/ReactionsContainerLayout;Landroid/view/View;F)V

    .line 90
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 93
    move-result v2

    .line 94
    sub-int/2addr v2, v0

    .line 95
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 98
    move-result-object v2

    .line 99
    iget-object v3, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout$5;->this$0:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 101
    invoke-static {v3}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->access$700(Lorg/telegram/ui/Components/ReactionsContainerLayout;)[I

    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 108
    iget-object v3, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout$5;->this$0:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 110
    invoke-static {v3}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->access$700(Lorg/telegram/ui/Components/ReactionsContainerLayout;)[I

    .line 113
    move-result-object v3

    .line 114
    aget p3, v3, p3

    .line 116
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 119
    move-result p1

    .line 120
    add-int/2addr p1, p2

    .line 121
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 124
    move-result p2

    .line 125
    add-int/2addr p2, p3

    .line 126
    sub-int/2addr p1, p2

    .line 127
    int-to-float p1, p1

    .line 128
    invoke-static {p1, v4}, Ljava/lang/Math;->min(FF)F

    .line 131
    move-result p1

    .line 132
    neg-float p1, p1

    .line 133
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 136
    move-result p2

    .line 137
    int-to-float p2, p2

    .line 138
    div-float/2addr p1, p2

    .line 139
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 142
    move-result p1

    .line 143
    sub-float p1, v1, p1

    .line 145
    mul-float/2addr p1, v5

    .line 146
    add-float/2addr p1, v6

    .line 147
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_1

    .line 153
    move p1, v1

    .line 154
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout$5;->this$0:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 156
    invoke-static {p2, v2, p1}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->access$800(Lorg/telegram/ui/Components/ReactionsContainerLayout;Landroid/view/View;F)V

    .line 159
    :cond_2
    move p1, v0

    .line 160
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout$5;->this$0:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 162
    iget-object p2, p2, Lorg/telegram/ui/Components/ReactionsContainerLayout;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 164
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 167
    move-result p2

    .line 168
    sub-int/2addr p2, v0

    .line 169
    if-ge p1, p2, :cond_3

    .line 171
    iget-object p2, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout$5;->this$0:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 173
    iget-object p2, p2, Lorg/telegram/ui/Components/ReactionsContainerLayout;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 175
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 178
    move-result-object p2

    .line 179
    iget-object p3, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout$5;->this$0:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 181
    invoke-static {p3, p2, v1}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->access$800(Lorg/telegram/ui/Components/ReactionsContainerLayout;Landroid/view/View;F)V

    .line 184
    add-int/lit8 p1, p1, 0x1

    .line 186
    goto :goto_0

    .line 187
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout$5;->this$0:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 189
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 192
    return-void
.end method
