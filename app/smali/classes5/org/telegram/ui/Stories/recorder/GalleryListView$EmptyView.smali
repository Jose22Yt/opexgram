.class Lorg/telegram/ui/Stories/recorder/GalleryListView$EmptyView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Stories/recorder/GalleryListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EmptyView"
.end annotation


# instance fields
.field height:I

.field final synthetic this$0:Lorg/telegram/ui/Stories/recorder/GalleryListView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stories/recorder/GalleryListView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/GalleryListView$EmptyView;->this$0:Lorg/telegram/ui/Stories/recorder/GalleryListView;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    iget p2, p0, Lorg/telegram/ui/Stories/recorder/GalleryListView$EmptyView;->height:I

    .line 7
    const/4 v0, -0x1

    .line 8
    if-ne p2, v0, :cond_3

    .line 10
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/GalleryListView$EmptyView;->this$0:Lorg/telegram/ui/Stories/recorder/GalleryListView;

    .line 12
    iget-object p2, p2, Lorg/telegram/ui/Stories/recorder/GalleryListView;->selectedAlbum:Lorg/telegram/messenger/MediaController$AlbumEntry;

    .line 14
    invoke-static {}, Lorg/telegram/ui/Stories/recorder/GalleryListView;->access$1600()Lorg/telegram/messenger/MediaController$AlbumEntry;

    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-ne p2, v0, :cond_0

    .line 21
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/GalleryListView$EmptyView;->this$0:Lorg/telegram/ui/Stories/recorder/GalleryListView;

    .line 23
    invoke-static {p2}, Lorg/telegram/ui/Stories/recorder/GalleryListView;->access$1700(Lorg/telegram/ui/Stories/recorder/GalleryListView;)Ljava/util/ArrayList;

    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result p2

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/GalleryListView$EmptyView;->this$0:Lorg/telegram/ui/Stories/recorder/GalleryListView;

    .line 34
    iget-object p2, p2, Lorg/telegram/ui/Stories/recorder/GalleryListView;->photos:Ljava/util/ArrayList;

    .line 36
    if-eqz p2, :cond_2

    .line 38
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result p2

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/GalleryListView$EmptyView;->this$0:Lorg/telegram/ui/Stories/recorder/GalleryListView;

    .line 44
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/GalleryListView;->access$1800(Lorg/telegram/ui/Stories/recorder/GalleryListView;)Z

    .line 47
    move-result v0

    .line 48
    add-int/2addr v0, p2

    .line 49
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/GalleryListView$EmptyView;->this$0:Lorg/telegram/ui/Stories/recorder/GalleryListView;

    .line 51
    invoke-static {p2}, Lorg/telegram/ui/Stories/recorder/GalleryListView;->access$1900(Lorg/telegram/ui/Stories/recorder/GalleryListView;)Z

    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_1

    .line 57
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/GalleryListView$EmptyView;->this$0:Lorg/telegram/ui/Stories/recorder/GalleryListView;

    .line 59
    invoke-static {p2}, Lorg/telegram/ui/Stories/recorder/GalleryListView;->access$1700(Lorg/telegram/ui/Stories/recorder/GalleryListView;)Ljava/util/ArrayList;

    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result p2

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move p2, v1

    .line 69
    :goto_0
    add-int/2addr p2, v0

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move p2, v1

    .line 72
    :goto_1
    int-to-float p2, p2

    .line 73
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/GalleryListView$EmptyView;->this$0:Lorg/telegram/ui/Stories/recorder/GalleryListView;

    .line 75
    iget-object v0, v0, Lorg/telegram/ui/Stories/recorder/GalleryListView;->layoutManager:Landroidx/recyclerview/widget/d;

    .line 77
    invoke-virtual {v0}, Landroidx/recyclerview/widget/d;->getSpanCount()I

    .line 80
    move-result v0

    .line 81
    int-to-float v0, v0

    .line 82
    div-float/2addr p2, v0

    .line 83
    float-to-double v2, p2

    .line 84
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 87
    move-result-wide v2

    .line 88
    double-to-int p2, v2

    .line 89
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 91
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 93
    const/high16 v2, 0x42780000    # 62.0f

    .line 95
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 98
    move-result v2

    .line 99
    sub-int/2addr v0, v2

    .line 100
    int-to-float v2, p1

    .line 101
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/GalleryListView$EmptyView;->this$0:Lorg/telegram/ui/Stories/recorder/GalleryListView;

    .line 103
    iget-object v3, v3, Lorg/telegram/ui/Stories/recorder/GalleryListView;->layoutManager:Landroidx/recyclerview/widget/d;

    .line 105
    invoke-virtual {v3}, Landroidx/recyclerview/widget/d;->getSpanCount()I

    .line 108
    move-result v3

    .line 109
    int-to-float v3, v3

    .line 110
    div-float/2addr v2, v3

    .line 111
    float-to-int v2, v2

    .line 112
    int-to-float v2, v2

    .line 113
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/GalleryListView$EmptyView;->this$0:Lorg/telegram/ui/Stories/recorder/GalleryListView;

    .line 115
    invoke-static {v3}, Lorg/telegram/ui/Stories/recorder/GalleryListView;->access$2000(Lorg/telegram/ui/Stories/recorder/GalleryListView;)F

    .line 118
    move-result v3

    .line 119
    mul-float/2addr v3, v2

    .line 120
    float-to-int v2, v3

    .line 121
    mul-int/2addr v2, p2

    .line 122
    sub-int/2addr v0, v2

    .line 123
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 126
    move-result p2

    .line 127
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 130
    return-void

    .line 131
    :cond_3
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 134
    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/GalleryListView$EmptyView;->height:I

    .line 3
    return-void
.end method
