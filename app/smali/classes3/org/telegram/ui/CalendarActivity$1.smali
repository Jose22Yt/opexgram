.class Lorg/telegram/ui/CalendarActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Stories/StoryViewer$PlaceProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/CalendarActivity;->onFragmentCreate()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/CalendarActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/CalendarActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/CalendarActivity$1;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/CalendarActivity$1;Landroid/graphics/Canvas;Landroid/graphics/RectF;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/CalendarActivity$1;->lambda$findView$0(Landroid/graphics/Canvas;Landroid/graphics/RectF;FZ)V

    return-void
.end method

.method private synthetic lambda$findView$0(Landroid/graphics/Canvas;Landroid/graphics/RectF;FZ)V
    .locals 3

    .line 1
    iget-object p4, p0, Lorg/telegram/ui/CalendarActivity$1;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 3
    iget-object p4, p4, Lorg/telegram/ui/CalendarActivity;->blackoutPaint:Landroid/graphics/Paint;

    .line 5
    const/high16 v0, 0x42a00000    # 80.0f

    .line 7
    mul-float/2addr v0, p3

    .line 8
    float-to-int v0, v0

    .line 9
    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 12
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 15
    move-result p4

    .line 16
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 19
    move-result v0

    .line 20
    invoke-static {p4, v0}, Ljava/lang/Math;->min(FF)F

    .line 23
    move-result p4

    .line 24
    const/high16 v0, 0x40000000    # 2.0f

    .line 26
    div-float/2addr p4, v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v1, p4, p3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 31
    move-result p4

    .line 32
    iget-object v2, p0, Lorg/telegram/ui/CalendarActivity$1;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 34
    iget-object v2, v2, Lorg/telegram/ui/CalendarActivity;->blackoutPaint:Landroid/graphics/Paint;

    .line 36
    invoke-virtual {p1, p2, p4, p4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 39
    const/high16 p4, 0x3f000000    # 0.5f

    .line 41
    sub-float/2addr p3, p4

    .line 42
    div-float/2addr p3, p4

    .line 43
    const/high16 p4, 0x3f800000    # 1.0f

    .line 45
    invoke-static {p3, p4, v1}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 48
    move-result p3

    .line 49
    cmpl-float p4, p3, v1

    .line 51
    if-lez p4, :cond_0

    .line 53
    iget-object p4, p0, Lorg/telegram/ui/CalendarActivity$1;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 55
    iget-object p4, p4, Lorg/telegram/ui/CalendarActivity;->activeTextPaint:Landroid/text/TextPaint;

    .line 57
    invoke-virtual {p4}, Landroid/graphics/Paint;->getAlpha()I

    .line 60
    move-result p4

    .line 61
    iget-object v1, p0, Lorg/telegram/ui/CalendarActivity$1;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 63
    iget-object v1, v1, Lorg/telegram/ui/CalendarActivity;->activeTextPaint:Landroid/text/TextPaint;

    .line 65
    int-to-float v2, p4

    .line 66
    mul-float/2addr v2, p3

    .line 67
    float-to-int p3, v2

    .line 68
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 71
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 74
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 77
    move-result p3

    .line 78
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 81
    move-result v1

    .line 82
    invoke-static {p3, v1}, Ljava/lang/Math;->min(FF)F

    .line 85
    move-result p3

    .line 86
    const/high16 v1, 0x42300000    # 44.0f

    .line 88
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 91
    move-result v1

    .line 92
    int-to-float v1, v1

    .line 93
    div-float/2addr p3, v1

    .line 94
    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    .line 97
    move-result p3

    .line 98
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 101
    move-result v0

    .line 102
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 105
    move-result v1

    .line 106
    invoke-virtual {p1, p3, p3, v0, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 109
    iget-object p3, p0, Lorg/telegram/ui/CalendarActivity$1;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 111
    invoke-static {p3}, Lorg/telegram/ui/CalendarActivity;->access$000(Lorg/telegram/ui/CalendarActivity;)I

    .line 114
    move-result p3

    .line 115
    add-int/lit8 p3, p3, 0x1

    .line 117
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 120
    move-result-object p3

    .line 121
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 124
    move-result v0

    .line 125
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 128
    move-result p2

    .line 129
    const/high16 v1, 0x40a00000    # 5.0f

    .line 131
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 134
    move-result v1

    .line 135
    int-to-float v1, v1

    .line 136
    add-float/2addr p2, v1

    .line 137
    iget-object v1, p0, Lorg/telegram/ui/CalendarActivity$1;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 139
    iget-object v1, v1, Lorg/telegram/ui/CalendarActivity;->activeTextPaint:Landroid/text/TextPaint;

    .line 141
    invoke-virtual {p1, p3, v0, p2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 144
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 147
    iget-object p1, p0, Lorg/telegram/ui/CalendarActivity$1;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 149
    iget-object p1, p1, Lorg/telegram/ui/CalendarActivity;->activeTextPaint:Landroid/text/TextPaint;

    .line 151
    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 154
    :cond_0
    return-void
.end method


# virtual methods
.method public findView(JIIILorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/CalendarActivity$1;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 3
    iget-object p1, p1, Lorg/telegram/ui/CalendarActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 8
    goto/16 :goto_3

    .line 10
    :cond_0
    move p1, p2

    .line 11
    :goto_0
    iget-object p3, p0, Lorg/telegram/ui/CalendarActivity$1;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 13
    iget-object p3, p3, Lorg/telegram/ui/CalendarActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 15
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    move-result p3

    .line 19
    if-ge p1, p3, :cond_7

    .line 21
    iget-object p3, p0, Lorg/telegram/ui/CalendarActivity$1;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 23
    iget-object p3, p3, Lorg/telegram/ui/CalendarActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 25
    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    move-result-object p3

    .line 29
    instance-of p5, p3, Lorg/telegram/ui/CalendarActivity$MonthView;

    .line 31
    if-nez p5, :cond_1

    .line 33
    goto/16 :goto_2

    .line 35
    :cond_1
    check-cast p3, Lorg/telegram/ui/CalendarActivity$MonthView;

    .line 37
    iget-object p5, p3, Lorg/telegram/ui/CalendarActivity$MonthView;->messagesByDays:Landroid/util/SparseArray;

    .line 39
    if-nez p5, :cond_2

    .line 41
    goto/16 :goto_2

    .line 43
    :cond_2
    move p5, p2

    .line 44
    :goto_1
    iget-object v0, p3, Lorg/telegram/ui/CalendarActivity$MonthView;->messagesByDays:Landroid/util/SparseArray;

    .line 46
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 49
    move-result v0

    .line 50
    if-ge p5, v0, :cond_6

    .line 52
    iget-object v0, p3, Lorg/telegram/ui/CalendarActivity$MonthView;->messagesByDays:Landroid/util/SparseArray;

    .line 54
    invoke-virtual {v0, p5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lorg/telegram/ui/CalendarActivity$PeriodDay;

    .line 60
    iget-object v0, v0, Lorg/telegram/ui/CalendarActivity$PeriodDay;->storyItems:Ljava/util/ArrayList;

    .line 62
    if-eqz v0, :cond_5

    .line 64
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 74
    iget-object p1, p0, Lorg/telegram/ui/CalendarActivity$1;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 76
    iget-object p4, p3, Lorg/telegram/ui/CalendarActivity$MonthView;->messagesByDays:Landroid/util/SparseArray;

    .line 78
    invoke-virtual {p4, p5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 81
    move-result p4

    .line 82
    invoke-static {p1, p4}, Lorg/telegram/ui/CalendarActivity;->access$002(Lorg/telegram/ui/CalendarActivity;I)I

    .line 85
    move-result p1

    .line 86
    iget-object p4, p3, Lorg/telegram/ui/CalendarActivity$MonthView;->imagesByDays:Landroid/util/SparseArray;

    .line 88
    invoke-virtual {p4, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lorg/telegram/messenger/ImageReceiver;

    .line 94
    if-nez p1, :cond_3

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    iput-object p1, p6, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->storyImage:Lorg/telegram/messenger/ImageReceiver;

    .line 99
    iget-object p1, p0, Lorg/telegram/ui/CalendarActivity$1;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 101
    invoke-static {p1}, Lorg/telegram/ui/CalendarActivity;->access$100(Lorg/telegram/ui/CalendarActivity;)Lorg/telegram/ui/Stories/StoryViewer$HolderDrawAbove;

    .line 104
    move-result-object p1

    .line 105
    if-nez p1, :cond_4

    .line 107
    iget-object p1, p0, Lorg/telegram/ui/CalendarActivity$1;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 109
    new-instance p2, Lorg/telegram/ui/d0;

    .line 111
    const/4 p4, 0x3

    .line 112
    invoke-direct {p2, p0, p4}, Lorg/telegram/ui/d0;-><init>(Ljava/lang/Object;I)V

    .line 115
    invoke-static {p1, p2}, Lorg/telegram/ui/CalendarActivity;->access$102(Lorg/telegram/ui/CalendarActivity;Lorg/telegram/ui/Stories/StoryViewer$HolderDrawAbove;)Lorg/telegram/ui/Stories/StoryViewer$HolderDrawAbove;

    .line 118
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/CalendarActivity$1;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 120
    invoke-static {p1}, Lorg/telegram/ui/CalendarActivity;->access$100(Lorg/telegram/ui/CalendarActivity;)Lorg/telegram/ui/Stories/StoryViewer$HolderDrawAbove;

    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p6, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->drawAbove:Lorg/telegram/ui/Stories/StoryViewer$HolderDrawAbove;

    .line 126
    iput-object p3, p6, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->view:Landroid/view/View;

    .line 128
    iget-object p1, p0, Lorg/telegram/ui/CalendarActivity$1;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 130
    iget-object p1, p1, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 132
    iput-object p1, p6, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->clipParent:Landroid/view/View;

    .line 134
    const/high16 p1, 0x42100000    # 36.0f

    .line 136
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 139
    move-result p1

    .line 140
    int-to-float p1, p1

    .line 141
    iput p1, p6, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->clipTop:F

    .line 143
    iget-object p1, p0, Lorg/telegram/ui/CalendarActivity$1;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 145
    iget-object p1, p1, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 147
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 150
    move-result p1

    .line 151
    int-to-float p1, p1

    .line 152
    iput p1, p6, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->clipBottom:F

    .line 154
    const/4 p1, 0x0

    .line 155
    iput-object p1, p6, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 157
    const/4 p1, 0x1

    .line 158
    return p1

    .line 159
    :cond_5
    add-int/lit8 p5, p5, 0x1

    .line 161
    goto :goto_1

    .line 162
    :cond_6
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 164
    goto/16 :goto_0

    .line 166
    :cond_7
    :goto_3
    return p2
.end method

.method public final synthetic loadNext(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ltg/c1;->a(Lorg/telegram/ui/Stories/StoryViewer$PlaceProvider;Z)V

    return-void
.end method

.method public preLayout(JILjava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/CalendarActivity$1;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 3
    iget-object p1, p1, Lorg/telegram/ui/CalendarActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 5
    if-nez p1, :cond_0

    .line 7
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 10
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/CalendarActivity$1;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 12
    iget-object p1, p1, Lorg/telegram/ui/CalendarActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 14
    invoke-virtual {p1, p4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    return-void
.end method
