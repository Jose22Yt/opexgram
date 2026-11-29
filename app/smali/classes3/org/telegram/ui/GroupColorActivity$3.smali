.class Lorg/telegram/ui/GroupColorActivity$3;
.super Ln4/f1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/GroupColorActivity;->createListView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/GroupColorActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/GroupColorActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/GroupColorActivity$3;->this$0:Lorg/telegram/ui/GroupColorActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Ln4/f1;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 4
    if-nez p2, :cond_2

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/GroupColorActivity$3;->this$0:Lorg/telegram/ui/GroupColorActivity;

    .line 8
    invoke-static {p1}, Lorg/telegram/ui/GroupColorActivity;->access$200(Lorg/telegram/ui/GroupColorActivity;)F

    .line 11
    move-result p1

    .line 12
    const/high16 p2, 0x3f000000    # 0.5f

    .line 14
    cmpl-float p1, p1, p2

    .line 16
    const/4 v0, 0x0

    .line 17
    if-ltz p1, :cond_0

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/GroupColorActivity$3;->this$0:Lorg/telegram/ui/GroupColorActivity;

    .line 21
    invoke-static {p1}, Lorg/telegram/ui/GroupColorActivity;->access$200(Lorg/telegram/ui/GroupColorActivity;)F

    .line 24
    move-result p1

    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    cmpg-float p1, p1, v1

    .line 29
    if-gez p1, :cond_0

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/GroupColorActivity$3;->this$0:Lorg/telegram/ui/GroupColorActivity;

    .line 33
    invoke-static {p1}, Lorg/telegram/ui/GroupColorActivity;->access$500(Lorg/telegram/ui/GroupColorActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 40
    move-result p1

    .line 41
    iget-object p2, p0, Lorg/telegram/ui/GroupColorActivity$3;->this$0:Lorg/telegram/ui/GroupColorActivity;

    .line 43
    iget-object p2, p2, Lorg/telegram/ui/ChannelColorActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 45
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 48
    move-result-object p2

    .line 49
    if-eqz p2, :cond_2

    .line 51
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/k;->findViewByPosition(I)Landroid/view/View;

    .line 54
    move-result-object p2

    .line 55
    if-eqz p2, :cond_2

    .line 57
    iget-object v1, p0, Lorg/telegram/ui/GroupColorActivity$3;->this$0:Lorg/telegram/ui/GroupColorActivity;

    .line 59
    iget-object v1, v1, Lorg/telegram/ui/ChannelColorActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 61
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 64
    move-result p2

    .line 65
    sub-int/2addr p2, p1

    .line 66
    invoke-virtual {v1, v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 69
    return-void

    .line 70
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/GroupColorActivity$3;->this$0:Lorg/telegram/ui/GroupColorActivity;

    .line 72
    invoke-static {p1}, Lorg/telegram/ui/GroupColorActivity;->access$200(Lorg/telegram/ui/GroupColorActivity;)F

    .line 75
    move-result p1

    .line 76
    cmpg-float p1, p1, p2

    .line 78
    if-gez p1, :cond_2

    .line 80
    iget-object p1, p0, Lorg/telegram/ui/GroupColorActivity$3;->this$0:Lorg/telegram/ui/GroupColorActivity;

    .line 82
    iget-object p1, p1, Lorg/telegram/ui/ChannelColorActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 84
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_1

    .line 90
    iget-object p1, p0, Lorg/telegram/ui/GroupColorActivity$3;->this$0:Lorg/telegram/ui/GroupColorActivity;

    .line 92
    iget-object p1, p1, Lorg/telegram/ui/ChannelColorActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 94
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/k;->findViewByPosition(I)Landroid/view/View;

    .line 101
    move-result-object p1

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const/4 p1, 0x0

    .line 104
    :goto_0
    if-eqz p1, :cond_2

    .line 106
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 109
    move-result p2

    .line 110
    if-gez p2, :cond_2

    .line 112
    iget-object p2, p0, Lorg/telegram/ui/GroupColorActivity$3;->this$0:Lorg/telegram/ui/GroupColorActivity;

    .line 114
    iget-object p2, p2, Lorg/telegram/ui/ChannelColorActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 116
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 119
    move-result p1

    .line 120
    invoke-virtual {p2, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 123
    :cond_2
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/GroupColorActivity$3;->this$0:Lorg/telegram/ui/GroupColorActivity;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/GroupColorActivity;->access$000(Lorg/telegram/ui/GroupColorActivity;)V

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/GroupColorActivity$3;->this$0:Lorg/telegram/ui/GroupColorActivity;

    .line 8
    invoke-static {p1}, Lorg/telegram/ui/GroupColorActivity;->access$100(Lorg/telegram/ui/GroupColorActivity;)Lorg/telegram/ui/ChannelColorActivity$ProfilePreview;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    move-result p1

    .line 16
    iget-object p2, p0, Lorg/telegram/ui/GroupColorActivity$3;->this$0:Lorg/telegram/ui/GroupColorActivity;

    .line 18
    invoke-static {p2}, Lorg/telegram/ui/GroupColorActivity;->access$400(Lorg/telegram/ui/GroupColorActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 25
    move-result p2

    .line 26
    sub-int/2addr p1, p2

    .line 27
    iget-object p2, p0, Lorg/telegram/ui/GroupColorActivity$3;->this$0:Lorg/telegram/ui/GroupColorActivity;

    .line 29
    invoke-static {p2}, Lorg/telegram/ui/GroupColorActivity;->access$100(Lorg/telegram/ui/GroupColorActivity;)Lorg/telegram/ui/ChannelColorActivity$ProfilePreview;

    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 36
    move-result p2

    .line 37
    mul-int/lit8 p2, p2, -0x1

    .line 39
    int-to-float p2, p2

    .line 40
    iget-object p3, p0, Lorg/telegram/ui/GroupColorActivity$3;->this$0:Lorg/telegram/ui/GroupColorActivity;

    .line 42
    int-to-float p1, p1

    .line 43
    div-float v0, p2, p1

    .line 45
    const/high16 v1, 0x3f800000    # 1.0f

    .line 47
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 50
    move-result v0

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 55
    move-result v0

    .line 56
    invoke-static {p3, v0}, Lorg/telegram/ui/GroupColorActivity;->access$202(Lorg/telegram/ui/GroupColorActivity;F)F

    .line 59
    iget-object p3, p0, Lorg/telegram/ui/GroupColorActivity$3;->this$0:Lorg/telegram/ui/GroupColorActivity;

    .line 61
    invoke-static {p3}, Lorg/telegram/ui/GroupColorActivity;->access$200(Lorg/telegram/ui/GroupColorActivity;)F

    .line 64
    move-result p3

    .line 65
    const/high16 v0, 0x40000000    # 2.0f

    .line 67
    mul-float/2addr p3, v0

    .line 68
    invoke-static {p3, v1}, Ljava/lang/Math;->min(FF)F

    .line 71
    move-result p3

    .line 72
    iget-object v3, p0, Lorg/telegram/ui/GroupColorActivity$3;->this$0:Lorg/telegram/ui/GroupColorActivity;

    .line 74
    invoke-static {v3}, Lorg/telegram/ui/GroupColorActivity;->access$200(Lorg/telegram/ui/GroupColorActivity;)F

    .line 77
    move-result v3

    .line 78
    const v4, 0x3ee66666    # 0.45f

    .line 81
    sub-float/2addr v3, v4

    .line 82
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 85
    move-result v3

    .line 86
    mul-float/2addr v3, v0

    .line 87
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 90
    move-result v0

    .line 91
    iget-object v3, p0, Lorg/telegram/ui/GroupColorActivity$3;->this$0:Lorg/telegram/ui/GroupColorActivity;

    .line 93
    invoke-static {v3}, Lorg/telegram/ui/GroupColorActivity;->access$100(Lorg/telegram/ui/GroupColorActivity;)Lorg/telegram/ui/ChannelColorActivity$ProfilePreview;

    .line 96
    move-result-object v3

    .line 97
    iget-object v3, v3, Lorg/telegram/ui/ChannelColorActivity$ProfilePreview;->profileView:Lorg/telegram/ui/PeerColorActivity$ProfilePreview;

    .line 99
    invoke-static {v1, v2, p3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 102
    move-result v4

    .line 103
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 106
    iget-object v3, p0, Lorg/telegram/ui/GroupColorActivity$3;->this$0:Lorg/telegram/ui/GroupColorActivity;

    .line 108
    invoke-static {v3}, Lorg/telegram/ui/GroupColorActivity;->access$100(Lorg/telegram/ui/GroupColorActivity;)Lorg/telegram/ui/ChannelColorActivity$ProfilePreview;

    .line 111
    move-result-object v3

    .line 112
    iget-object v3, v3, Lorg/telegram/ui/ChannelColorActivity$ProfilePreview;->infoLayout:Landroid/widget/LinearLayout;

    .line 114
    invoke-static {v1, v2, p3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 117
    move-result p3

    .line 118
    invoke-virtual {v3, p3}, Landroid/view/View;->setAlpha(F)V

    .line 121
    iget-object p3, p0, Lorg/telegram/ui/GroupColorActivity$3;->this$0:Lorg/telegram/ui/GroupColorActivity;

    .line 123
    invoke-static {p3}, Lorg/telegram/ui/GroupColorActivity;->access$100(Lorg/telegram/ui/GroupColorActivity;)Lorg/telegram/ui/ChannelColorActivity$ProfilePreview;

    .line 126
    move-result-object p3

    .line 127
    iget-object p3, p3, Lorg/telegram/ui/ChannelColorActivity$ProfilePreview;->title:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 129
    invoke-static {v2, v1, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 132
    move-result v0

    .line 133
    invoke-virtual {p3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 136
    iget-object p3, p0, Lorg/telegram/ui/GroupColorActivity$3;->this$0:Lorg/telegram/ui/GroupColorActivity;

    .line 138
    invoke-static {p3}, Lorg/telegram/ui/GroupColorActivity;->access$200(Lorg/telegram/ui/GroupColorActivity;)F

    .line 141
    move-result p3

    .line 142
    cmpl-float p3, p3, v1

    .line 144
    if-ltz p3, :cond_0

    .line 146
    iget-object p3, p0, Lorg/telegram/ui/GroupColorActivity$3;->this$0:Lorg/telegram/ui/GroupColorActivity;

    .line 148
    invoke-static {p3}, Lorg/telegram/ui/GroupColorActivity;->access$100(Lorg/telegram/ui/GroupColorActivity;)Lorg/telegram/ui/ChannelColorActivity$ProfilePreview;

    .line 151
    move-result-object p3

    .line 152
    sub-float/2addr p2, p1

    .line 153
    invoke-virtual {p3, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 156
    return-void

    .line 157
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/GroupColorActivity$3;->this$0:Lorg/telegram/ui/GroupColorActivity;

    .line 159
    invoke-static {p1}, Lorg/telegram/ui/GroupColorActivity;->access$100(Lorg/telegram/ui/GroupColorActivity;)Lorg/telegram/ui/ChannelColorActivity$ProfilePreview;

    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 166
    return-void
.end method
