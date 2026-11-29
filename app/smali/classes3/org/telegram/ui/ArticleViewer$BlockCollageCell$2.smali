.class Lorg/telegram/ui/ArticleViewer$BlockCollageCell$2;
.super Ln4/y0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ArticleViewer$BlockCollageCell;-><init>(Lorg/telegram/ui/ArticleViewer;Landroid/content/Context;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/ArticleViewer$BlockCollageCell;

.field final synthetic val$this$0:Lorg/telegram/ui/ArticleViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ArticleViewer$BlockCollageCell;Lorg/telegram/ui/ArticleViewer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$2;->this$1:Lorg/telegram/ui/ArticleViewer$BlockCollageCell;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$2;->val$this$0:Lorg/telegram/ui/ArticleViewer;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Ln4/k1;)V
    .locals 7

    .line 1
    const/4 p3, 0x0

    .line 2
    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    .line 4
    instance-of p4, p2, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;

    .line 6
    if-eqz p4, :cond_0

    .line 8
    iget-object p4, p0, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$2;->this$1:Lorg/telegram/ui/ArticleViewer$BlockCollageCell;

    .line 10
    invoke-static {p4}, Lorg/telegram/ui/ArticleViewer$BlockCollageCell;->access$13000(Lorg/telegram/ui/ArticleViewer$BlockCollageCell;)Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;

    .line 13
    move-result-object p4

    .line 14
    iget-object p4, p4, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->positions:Ljava/util/HashMap;

    .line 16
    check-cast p2, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;

    .line 18
    invoke-static {p2}, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->access$12900(Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;)Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p4, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    instance-of p4, p2, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;

    .line 31
    if-eqz p4, :cond_1

    .line 33
    iget-object p4, p0, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$2;->this$1:Lorg/telegram/ui/ArticleViewer$BlockCollageCell;

    .line 35
    invoke-static {p4}, Lorg/telegram/ui/ArticleViewer$BlockCollageCell;->access$13000(Lorg/telegram/ui/ArticleViewer$BlockCollageCell;)Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;

    .line 38
    move-result-object p4

    .line 39
    iget-object p4, p4, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->positions:Ljava/util/HashMap;

    .line 41
    check-cast p2, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;

    .line 43
    invoke-static {p2}, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->access$7200(Lorg/telegram/ui/ArticleViewer$BlockVideoCell;)Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p4, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p2, 0x0

    .line 55
    :goto_0
    if-eqz p2, :cond_6

    .line 57
    iget-object p4, p2, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->siblingHeights:[F

    .line 59
    if-eqz p4, :cond_6

    .line 61
    sget-object p4, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 63
    iget v0, p4, Landroid/graphics/Point;->x:I

    .line 65
    iget p4, p4, Landroid/graphics/Point;->y:I

    .line 67
    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    .line 70
    move-result p4

    .line 71
    int-to-float p4, p4

    .line 72
    const/high16 v0, 0x3f000000    # 0.5f

    .line 74
    mul-float/2addr p4, v0

    .line 75
    move v0, p3

    .line 76
    move v1, v0

    .line 77
    :goto_1
    iget-object v2, p2, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->siblingHeights:[F

    .line 79
    array-length v3, v2

    .line 80
    if-ge v0, v3, :cond_2

    .line 82
    aget v2, v2, v0

    .line 84
    mul-float/2addr v2, p4

    .line 85
    float-to-double v2, v2

    .line 86
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 89
    move-result-wide v2

    .line 90
    double-to-int v2, v2

    .line 91
    add-int/2addr v1, v2

    .line 92
    add-int/lit8 v0, v0, 0x1

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    iget-byte v0, p2, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxY:B

    .line 97
    iget-byte v2, p2, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 99
    sub-int/2addr v0, v2

    .line 100
    const/high16 v2, 0x41300000    # 11.0f

    .line 102
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp2(F)I

    .line 105
    move-result v2

    .line 106
    mul-int/2addr v2, v0

    .line 107
    add-int/2addr v2, v1

    .line 108
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$2;->this$1:Lorg/telegram/ui/ArticleViewer$BlockCollageCell;

    .line 110
    invoke-static {v0}, Lorg/telegram/ui/ArticleViewer$BlockCollageCell;->access$13000(Lorg/telegram/ui/ArticleViewer$BlockCollageCell;)Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;

    .line 113
    move-result-object v0

    .line 114
    iget-object v0, v0, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 116
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 119
    move-result v0

    .line 120
    :goto_2
    if-ge p3, v0, :cond_5

    .line 122
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$2;->this$1:Lorg/telegram/ui/ArticleViewer$BlockCollageCell;

    .line 124
    invoke-static {v1}, Lorg/telegram/ui/ArticleViewer$BlockCollageCell;->access$13000(Lorg/telegram/ui/ArticleViewer$BlockCollageCell;)Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;

    .line 127
    move-result-object v1

    .line 128
    iget-object v1, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 130
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 136
    iget-byte v3, v1, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 138
    iget-byte v4, p2, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 140
    if-ne v3, v4, :cond_4

    .line 142
    iget-byte v5, v1, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minX:B

    .line 144
    iget-byte v6, p2, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minX:B

    .line 146
    if-ne v5, v6, :cond_3

    .line 148
    iget-byte v5, v1, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxX:B

    .line 150
    iget-byte v6, p2, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxX:B

    .line 152
    if-ne v5, v6, :cond_3

    .line 154
    if-ne v3, v4, :cond_3

    .line 156
    iget-byte v5, v1, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxY:B

    .line 158
    iget-byte v6, p2, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxY:B

    .line 160
    if-ne v5, v6, :cond_3

    .line 162
    goto :goto_3

    .line 163
    :cond_3
    if-ne v3, v4, :cond_4

    .line 165
    iget p2, v1, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->ph:F

    .line 167
    mul-float/2addr p4, p2

    .line 168
    float-to-double p2, p4

    .line 169
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 172
    move-result-wide p2

    .line 173
    double-to-int p2, p2

    .line 174
    const/high16 p3, 0x40800000    # 4.0f

    .line 176
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 179
    move-result p3

    .line 180
    sub-int/2addr p2, p3

    .line 181
    sub-int/2addr v2, p2

    .line 182
    goto :goto_4

    .line 183
    :cond_4
    :goto_3
    add-int/lit8 p3, p3, 0x1

    .line 185
    goto :goto_2

    .line 186
    :cond_5
    :goto_4
    neg-int p2, v2

    .line 187
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 189
    :cond_6
    return-void
.end method
