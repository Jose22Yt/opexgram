.class public final Lhc/p;
.super Ln4/y0;
.source "SourceFile"


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Ln4/k1;)V
    .locals 7

    .line 1
    const/4 p3, 0x0

    .line 2
    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    .line 4
    instance-of p4, p2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 6
    if-nez p4, :cond_0

    .line 8
    goto/16 :goto_4

    .line 10
    :cond_0
    check-cast p2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 12
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 15
    move-result-object p4

    .line 16
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 19
    move-result-object v0

    .line 20
    if-eqz p4, :cond_6

    .line 22
    if-eqz v0, :cond_6

    .line 24
    iget-object v1, v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->siblingHeights:[F

    .line 26
    if-nez v1, :cond_1

    .line 28
    goto/16 :goto_4

    .line 30
    :cond_1
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 32
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 34
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 36
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    const/high16 v2, 0x3f000000    # 0.5f

    .line 43
    mul-float/2addr v1, v2

    .line 44
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getExtraInsetHeight()I

    .line 47
    move-result p2

    .line 48
    iget-object v2, v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->siblingHeights:[F

    .line 50
    array-length v3, v2

    .line 51
    move v4, p3

    .line 52
    :goto_0
    if-ge v4, v3, :cond_2

    .line 54
    aget v5, v2, v4

    .line 56
    mul-float/2addr v5, v1

    .line 57
    float-to-double v5, v5

    .line 58
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 61
    move-result-wide v5

    .line 62
    double-to-int v5, v5

    .line 63
    add-int/2addr p2, v5

    .line 64
    add-int/lit8 v4, v4, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-byte v2, v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxY:B

    .line 69
    iget-byte v3, v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 71
    sub-int/2addr v2, v3

    .line 72
    const/high16 v3, 0x40e00000

    .line 74
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 76
    mul-float/2addr v4, v3

    .line 77
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 80
    move-result v3

    .line 81
    mul-int/2addr v3, v2

    .line 82
    add-int/2addr v3, p2

    .line 83
    iget-object p2, p4, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 85
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 88
    move-result p2

    .line 89
    :goto_1
    if-ge p3, p2, :cond_5

    .line 91
    iget-object v2, p4, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 93
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 99
    iget-byte v4, v2, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 101
    iget-byte v5, v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 103
    if-ne v4, v5, :cond_4

    .line 105
    iget-byte v4, v2, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minX:B

    .line 107
    iget-byte v5, v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minX:B

    .line 109
    if-ne v4, v5, :cond_3

    .line 111
    iget-byte v4, v2, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxX:B

    .line 113
    iget-byte v5, v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxX:B

    .line 115
    if-ne v4, v5, :cond_3

    .line 117
    iget-byte v4, v2, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxY:B

    .line 119
    iget-byte v5, v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxY:B

    .line 121
    if-ne v4, v5, :cond_3

    .line 123
    goto :goto_2

    .line 124
    :cond_3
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
    :cond_4
    :goto_2
    add-int/lit8 p3, p3, 0x1

    .line 144
    goto :goto_1

    .line 145
    :cond_5
    :goto_3
    neg-int p2, v3

    .line 146
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 148
    :cond_6
    :goto_4
    return-void
.end method
