.class Lorg/telegram/ui/Components/MessagePreviewView$Page$12;
.super Ln4/y0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/MessagePreviewView$Page;-><init>(Lorg/telegram/ui/Components/MessagePreviewView;Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/Components/MessagePreviewView$Page;

.field final synthetic val$this$0:Lorg/telegram/ui/Components/MessagePreviewView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/MessagePreviewView$Page;Lorg/telegram/ui/Components/MessagePreviewView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/MessagePreviewView$Page$12;->this$1:Lorg/telegram/ui/Components/MessagePreviewView$Page;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Components/MessagePreviewView$Page$12;->val$this$0:Lorg/telegram/ui/Components/MessagePreviewView;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Ln4/k1;)V
    .locals 8

    .line 1
    const/4 p3, 0x0

    .line 2
    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    .line 4
    instance-of p4, p2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 6
    if-eqz p4, :cond_4

    .line 8
    check-cast p2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 10
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 13
    move-result-object p4

    .line 14
    if-eqz p4, :cond_4

    .line 16
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_4

    .line 22
    iget-object v1, v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->siblingHeights:[F

    .line 24
    if-eqz v1, :cond_4

    .line 26
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 28
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 30
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 32
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 35
    move-result v1

    .line 36
    int-to-float v1, v1

    .line 37
    const/high16 v2, 0x3f000000    # 0.5f

    .line 39
    mul-float/2addr v1, v2

    .line 40
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getExtraInsetHeight()I

    .line 43
    move-result p2

    .line 44
    move v2, p3

    .line 45
    :goto_0
    iget-object v3, v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->siblingHeights:[F

    .line 47
    array-length v4, v3

    .line 48
    if-ge v2, v4, :cond_0

    .line 50
    aget v3, v3, v2

    .line 52
    mul-float/2addr v3, v1

    .line 53
    float-to-double v3, v3

    .line 54
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 57
    move-result-wide v3

    .line 58
    double-to-int v3, v3

    .line 59
    add-int/2addr p2, v3

    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-byte v2, v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxY:B

    .line 65
    iget-byte v3, v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 67
    sub-int/2addr v2, v3

    .line 68
    const/high16 v3, 0x40e00000

    .line 70
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 72
    mul-float/2addr v4, v3

    .line 73
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 76
    move-result v3

    .line 77
    mul-int/2addr v3, v2

    .line 78
    add-int/2addr v3, p2

    .line 79
    iget-object p2, p4, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 81
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 84
    move-result p2

    .line 85
    :goto_1
    if-ge p3, p2, :cond_3

    .line 87
    iget-object v2, p4, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 89
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 95
    iget-byte v4, v2, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 97
    iget-byte v5, v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 99
    if-ne v4, v5, :cond_2

    .line 101
    iget-byte v6, v2, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minX:B

    .line 103
    iget-byte v7, v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minX:B

    .line 105
    if-ne v6, v7, :cond_1

    .line 107
    iget-byte v6, v2, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxX:B

    .line 109
    iget-byte v7, v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxX:B

    .line 111
    if-ne v6, v7, :cond_1

    .line 113
    if-ne v4, v5, :cond_1

    .line 115
    iget-byte v6, v2, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxY:B

    .line 117
    iget-byte v7, v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxY:B

    .line 119
    if-ne v6, v7, :cond_1

    .line 121
    goto :goto_2

    .line 122
    :cond_1
    if-ne v4, v5, :cond_2

    .line 124
    iget p2, v2, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->ph:F

    .line 126
    mul-float/2addr v1, p2

    .line 127
    float-to-double p2, v1

    .line 128
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 131
    move-result-wide p2

    .line 132
    double-to-int p2, p2

    .line 133
    const/high16 p3, 0x40800000    # 4.0f

    .line 135
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 138
    move-result p3

    .line 139
    sub-int/2addr p2, p3

    .line 140
    sub-int/2addr v3, p2

    .line 141
    goto :goto_3

    .line 142
    :cond_2
    :goto_2
    add-int/lit8 p3, p3, 0x1

    .line 144
    goto :goto_1

    .line 145
    :cond_3
    :goto_3
    neg-int p2, v3

    .line 146
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 148
    :cond_4
    return-void
.end method
