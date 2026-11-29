.class Lorg/telegram/ui/Components/MessagePreviewView$Page$Adapter;
.super Landroidx/recyclerview/widget/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/MessagePreviewView$Page;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Adapter"
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/Components/MessagePreviewView$Page;


# direct methods
.method private constructor <init>(Lorg/telegram/ui/Components/MessagePreviewView$Page;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/MessagePreviewView$Page$Adapter;->this$1:Lorg/telegram/ui/Components/MessagePreviewView$Page;

    invoke-direct {p0}, Landroidx/recyclerview/widget/i;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/MessagePreviewView$Page;Lorg/telegram/ui/Components/MessagePreviewView$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/MessagePreviewView$Page$Adapter;-><init>(Lorg/telegram/ui/Components/MessagePreviewView$Page;)V

    return-void
.end method

.method private offset(Lorg/telegram/ui/Cells/ChatMessageCell;IZ)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 11
    return v0

    .line 12
    :cond_1
    iget-object v2, v1, Lorg/telegram/messenger/MessageObject;->richLayout:Lorg/telegram/messenger/RichMessageLayout;

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_6

    .line 17
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->layoutTextXY(Z)V

    .line 20
    iget-object v1, v1, Lorg/telegram/messenger/MessageObject;->richLayout:Lorg/telegram/messenger/RichMessageLayout;

    .line 22
    iget-object v2, v1, Lorg/telegram/messenger/RichMessageLayout;->textBlocks:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v2

    .line 28
    sub-int/2addr v2, v3

    .line 29
    :goto_0
    if-ltz v2, :cond_5

    .line 31
    iget-object v3, v1, Lorg/telegram/messenger/RichMessageLayout;->textBlockCharOffsets:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/Integer;

    .line 39
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 42
    move-result v3

    .line 43
    if-ge p2, v3, :cond_2

    .line 45
    add-int/lit8 v2, v2, -0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v4, v1, Lorg/telegram/messenger/RichMessageLayout;->textBlocks:Ljava/util/ArrayList;

    .line 50
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;

    .line 56
    invoke-interface {v4}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;->getLayout()Landroid/text/Layout;

    .line 59
    move-result-object v4

    .line 60
    if-nez v4, :cond_3

    .line 62
    return v0

    .line 63
    :cond_3
    sub-int/2addr p2, v3

    .line 64
    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 71
    move-result v0

    .line 72
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 75
    move-result p2

    .line 76
    invoke-virtual {v4, p2}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 79
    move-result p2

    .line 80
    iget p1, p1, Lorg/telegram/ui/Cells/ChatMessageCell;->textY:I

    .line 82
    iget-object v0, v1, Lorg/telegram/messenger/RichMessageLayout;->textBlocks:Ljava/util/ArrayList;

    .line 84
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;

    .line 90
    invoke-interface {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;->getY()I

    .line 93
    move-result v0

    .line 94
    add-int/2addr v0, p1

    .line 95
    if-eqz p3, :cond_4

    .line 97
    invoke-virtual {v4, p2}, Landroid/text/Layout;->getLineBottom(I)I

    .line 100
    move-result p1

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-virtual {v4, p2}, Landroid/text/Layout;->getLineTop(I)I

    .line 105
    move-result p1

    .line 106
    :goto_1
    add-int/2addr v0, p1

    .line 107
    :cond_5
    return v0

    .line 108
    :cond_6
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getGroupId()J

    .line 111
    move-result-wide v4

    .line 112
    const-wide/16 v6, 0x0

    .line 114
    cmp-long v2, v4, v6

    .line 116
    if-eqz v2, :cond_7

    .line 118
    return v0

    .line 119
    :cond_7
    iget-object v2, v1, Lorg/telegram/messenger/MessageObject;->caption:Ljava/lang/CharSequence;

    .line 121
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_8

    .line 127
    iget-object v2, p1, Lorg/telegram/ui/Cells/ChatMessageCell;->captionLayout:Lorg/telegram/messenger/MessageObject$TextLayoutBlocks;

    .line 129
    if-eqz v2, :cond_8

    .line 131
    iget v4, p1, Lorg/telegram/ui/Cells/ChatMessageCell;->captionY:F

    .line 133
    float-to-int v4, v4

    .line 134
    iget-object v1, v1, Lorg/telegram/messenger/MessageObject;->caption:Ljava/lang/CharSequence;

    .line 136
    iget-object v2, v2, Lorg/telegram/messenger/MessageObject$TextLayoutBlocks;->textLayoutBlocks:Ljava/util/ArrayList;

    .line 138
    goto :goto_2

    .line 139
    :cond_8
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->layoutTextXY(Z)V

    .line 142
    iget v4, p1, Lorg/telegram/ui/Cells/ChatMessageCell;->textY:I

    .line 144
    iget-object v2, v1, Lorg/telegram/messenger/MessageObject;->messageText:Ljava/lang/CharSequence;

    .line 146
    iget-object v1, v1, Lorg/telegram/messenger/MessageObject;->textLayoutBlocks:Ljava/util/ArrayList;

    .line 148
    iget-boolean v5, p1, Lorg/telegram/ui/Cells/ChatMessageCell;->linkPreviewAbove:Z

    .line 150
    if-eqz v5, :cond_9

    .line 152
    iget v5, p1, Lorg/telegram/ui/Cells/ChatMessageCell;->linkPreviewHeight:I

    .line 154
    const/high16 v6, 0x41200000    # 10.0f

    .line 156
    invoke-static {v6, v5, v4}, Lj2/t;->f(FII)I

    .line 159
    move-result v4

    .line 160
    :cond_9
    move-object v9, v2

    .line 161
    move-object v2, v1

    .line 162
    move-object v1, v9

    .line 163
    :goto_2
    if-eqz v2, :cond_e

    .line 165
    if-nez v1, :cond_a

    .line 167
    goto :goto_6

    .line 168
    :cond_a
    move v1, v0

    .line 169
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 172
    move-result v5

    .line 173
    if-ge v1, v5, :cond_e

    .line 175
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;

    .line 181
    iget-object v6, v5, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->textLayout:Landroid/text/StaticLayout;

    .line 183
    invoke-virtual {v6}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 186
    move-result-object v7

    .line 187
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 190
    move-result-object v7

    .line 191
    iget v8, v5, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->charactersOffset:I

    .line 193
    if-le p2, v8, :cond_d

    .line 195
    sub-int v0, p2, v8

    .line 197
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 200
    move-result v1

    .line 201
    sub-int/2addr v1, v3

    .line 202
    if-le v0, v1, :cond_b

    .line 204
    iget-object p1, p1, Lorg/telegram/ui/Cells/ChatMessageCell;->transitionParams:Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 206
    invoke-virtual {v5, v2, p1}, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->textYOffset(Ljava/util/ArrayList;Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;)F

    .line 209
    move-result p1

    .line 210
    iget p2, v5, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->padTop:I

    .line 212
    int-to-float p2, p2

    .line 213
    add-float/2addr p1, p2

    .line 214
    iget p2, v5, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->height:I

    .line 216
    int-to-float p2, p2

    .line 217
    add-float/2addr p1, p2

    .line 218
    float-to-int p1, p1

    .line 219
    add-int/2addr v4, p1

    .line 220
    int-to-float p1, v4

    .line 221
    goto :goto_5

    .line 222
    :cond_b
    iget v0, v5, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->charactersOffset:I

    .line 224
    sub-int/2addr p2, v0

    .line 225
    invoke-virtual {v6, p2}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 228
    move-result p2

    .line 229
    if-eqz p3, :cond_c

    .line 231
    invoke-virtual {v6, p2}, Landroid/text/Layout;->getLineBottom(I)I

    .line 234
    move-result p2

    .line 235
    goto :goto_4

    .line 236
    :cond_c
    invoke-virtual {v6, p2}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 239
    move-result p2

    .line 240
    :goto_4
    int-to-float p3, v4

    .line 241
    iget-object p1, p1, Lorg/telegram/ui/Cells/ChatMessageCell;->transitionParams:Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 243
    invoke-virtual {v5, v2, p1}, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->textYOffset(Ljava/util/ArrayList;Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;)F

    .line 246
    move-result p1

    .line 247
    add-float/2addr p1, p3

    .line 248
    iget p3, v5, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->padTop:I

    .line 250
    int-to-float p3, p3

    .line 251
    add-float/2addr p1, p3

    .line 252
    int-to-float p2, p2

    .line 253
    add-float/2addr p1, p2

    .line 254
    :goto_5
    float-to-int p1, p1

    .line 255
    return p1

    .line 256
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 258
    goto :goto_3

    .line 259
    :cond_e
    :goto_6
    return v0
.end method

.method private resolveRichQuoteRange(Lorg/telegram/messenger/MessageObject;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/MessagePreviewView$Page$Adapter;->this$1:Lorg/telegram/ui/Components/MessagePreviewView$Page;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/MessagePreviewView$Page;->this$0:Lorg/telegram/ui/Components/MessagePreviewView;

    .line 5
    iget-object v0, v0, Lorg/telegram/ui/Components/MessagePreviewView;->messagePreviewParams:Lorg/telegram/messenger/MessagePreviewParams;

    .line 7
    iget-object v1, v0, Lorg/telegram/messenger/MessagePreviewParams;->quote:Lorg/telegram/ui/ChatActivity$ReplyQuote;

    .line 9
    iget-boolean v2, v1, Lorg/telegram/ui/ChatActivity$ReplyQuote;->isRich:Z

    .line 11
    if-eqz v2, :cond_3

    .line 13
    if-eqz p1, :cond_3

    .line 15
    iget-object v2, p1, Lorg/telegram/messenger/MessageObject;->richLayout:Lorg/telegram/messenger/RichMessageLayout;

    .line 17
    if-eqz v2, :cond_3

    .line 19
    iget v2, v0, Lorg/telegram/messenger/MessagePreviewParams;->quoteStart:I

    .line 21
    if-ltz v2, :cond_0

    .line 23
    iget v0, v0, Lorg/telegram/messenger/MessagePreviewParams;->quoteEnd:I

    .line 25
    if-le v0, v2, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v1}, Lorg/telegram/ui/ChatActivity$ReplyQuote;->getText()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 34
    const/4 v0, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v1}, Lorg/telegram/ui/ChatActivity$ReplyQuote;->getText()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    iget v1, v1, Lorg/telegram/ui/ChatActivity$ReplyQuote;->richOffset:I

    .line 42
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/RichQuote;->findQuote(Lorg/telegram/messenger/MessageObject;Ljava/lang/String;I)[I

    .line 45
    move-result-object v0

    .line 46
    :goto_0
    const/4 v1, 0x0

    .line 47
    if-eqz v0, :cond_2

    .line 49
    iget-object p1, p0, Lorg/telegram/ui/Components/MessagePreviewView$Page$Adapter;->this$1:Lorg/telegram/ui/Components/MessagePreviewView$Page;

    .line 51
    iget-object p1, p1, Lorg/telegram/ui/Components/MessagePreviewView$Page;->this$0:Lorg/telegram/ui/Components/MessagePreviewView;

    .line 53
    iget-object p1, p1, Lorg/telegram/ui/Components/MessagePreviewView;->messagePreviewParams:Lorg/telegram/messenger/MessagePreviewParams;

    .line 55
    aget v1, v0, v1

    .line 57
    iput v1, p1, Lorg/telegram/messenger/MessagePreviewParams;->quoteStart:I

    .line 59
    const/4 v1, 0x1

    .line 60
    aget v0, v0, v1

    .line 62
    iput v0, p1, Lorg/telegram/messenger/MessagePreviewParams;->quoteEnd:I

    .line 64
    return-void

    .line 65
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/MessagePreviewView$Page$Adapter;->this$1:Lorg/telegram/ui/Components/MessagePreviewView$Page;

    .line 67
    iget-object v0, v0, Lorg/telegram/ui/Components/MessagePreviewView$Page;->this$0:Lorg/telegram/ui/Components/MessagePreviewView;

    .line 69
    iget-object v2, v0, Lorg/telegram/ui/Components/MessagePreviewView;->messagePreviewParams:Lorg/telegram/messenger/MessagePreviewParams;

    .line 71
    iput v1, v2, Lorg/telegram/messenger/MessagePreviewParams;->quoteStart:I

    .line 73
    invoke-static {v0}, Lorg/telegram/ui/Components/MessagePreviewView;->access$500(Lorg/telegram/ui/Components/MessagePreviewView;)I

    .line 76
    move-result v0

    .line 77
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 80
    move-result-object v0

    .line 81
    iget v0, v0, Lorg/telegram/messenger/MessagesController;->quoteLengthMax:I

    .line 83
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity$ReplyQuote;->getFullLength(Lorg/telegram/messenger/MessageObject;)I

    .line 86
    move-result p1

    .line 87
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 90
    move-result p1

    .line 91
    iput p1, v2, Lorg/telegram/messenger/MessagePreviewParams;->quoteEnd:I

    .line 93
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/MessagePreviewView$Page$Adapter;->this$1:Lorg/telegram/ui/Components/MessagePreviewView$Page;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/MessagePreviewView$Page;->messages:Lorg/telegram/messenger/MessagePreviewParams$Messages;

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v0, v0, Lorg/telegram/messenger/MessagePreviewParams$Messages;->previewMessages:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/MessagePreviewView$Page$Adapter;->this$1:Lorg/telegram/ui/Components/MessagePreviewView$Page;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/MessagePreviewView$Page;->messages:Lorg/telegram/messenger/MessagePreviewParams$Messages;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_3

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_6

    .line 15
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/Components/MessagePreviewView$Page$Adapter;->this$1:Lorg/telegram/ui/Components/MessagePreviewView$Page;

    .line 22
    iget-object p1, p1, Lorg/telegram/ui/Components/MessagePreviewView$Page;->messages:Lorg/telegram/messenger/MessagePreviewParams$Messages;

    .line 24
    iget-boolean p1, p1, Lorg/telegram/messenger/MessagePreviewParams$Messages;->hasSpoilers:Z

    .line 26
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->setInvalidateSpoilersParent(Z)V

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/Components/MessagePreviewView$Page$Adapter;->this$1:Lorg/telegram/ui/Components/MessagePreviewView$Page;

    .line 31
    iget-object p1, p1, Lorg/telegram/ui/Components/MessagePreviewView$Page;->chatListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    move-result p1

    .line 37
    iget-object v1, p0, Lorg/telegram/ui/Components/MessagePreviewView$Page$Adapter;->this$1:Lorg/telegram/ui/Components/MessagePreviewView$Page;

    .line 39
    iget-object v1, v1, Lorg/telegram/ui/Components/MessagePreviewView$Page;->chatListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->setParentViewSize(II)V

    .line 48
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 51
    move-result-object p1

    .line 52
    const/4 v6, 0x0

    .line 53
    if-eqz p1, :cond_1

    .line 55
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 62
    move-result p1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move p1, v6

    .line 65
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/MessagePreviewView$Page$Adapter;->this$1:Lorg/telegram/ui/Components/MessagePreviewView$Page;

    .line 67
    iget v2, v1, Lorg/telegram/ui/Components/MessagePreviewView$Page;->currentTab:I

    .line 69
    const/4 v3, 0x2

    .line 70
    if-ne v2, v3, :cond_2

    .line 72
    iget-object v2, v1, Lorg/telegram/ui/Components/MessagePreviewView$Page;->this$0:Lorg/telegram/ui/Components/MessagePreviewView;

    .line 74
    iget-object v2, v2, Lorg/telegram/ui/Components/MessagePreviewView;->messagePreviewParams:Lorg/telegram/messenger/MessagePreviewParams;

    .line 76
    iget-object v1, v1, Lorg/telegram/ui/Components/MessagePreviewView$Page;->messages:Lorg/telegram/messenger/MessagePreviewParams$Messages;

    .line 78
    iget-object v1, v1, Lorg/telegram/messenger/MessagePreviewParams$Messages;->previewMessages:Ljava/util/ArrayList;

    .line 80
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lorg/telegram/messenger/MessageObject;

    .line 86
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/MessagePreviewParams;->checkCurrentLink(Lorg/telegram/messenger/MessageObject;)V

    .line 89
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Components/MessagePreviewView$Page$Adapter;->this$1:Lorg/telegram/ui/Components/MessagePreviewView$Page;

    .line 91
    iget-object v1, v1, Lorg/telegram/ui/Components/MessagePreviewView$Page;->messages:Lorg/telegram/messenger/MessagePreviewParams$Messages;

    .line 93
    iget-object v1, v1, Lorg/telegram/messenger/MessagePreviewParams$Messages;->previewMessages:Ljava/util/ArrayList;

    .line 95
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lorg/telegram/messenger/MessageObject;

    .line 101
    iget-object v2, p0, Lorg/telegram/ui/Components/MessagePreviewView$Page$Adapter;->this$1:Lorg/telegram/ui/Components/MessagePreviewView$Page;

    .line 103
    iget-object v2, v2, Lorg/telegram/ui/Components/MessagePreviewView$Page;->messages:Lorg/telegram/messenger/MessagePreviewParams$Messages;

    .line 105
    iget-object v3, v2, Lorg/telegram/messenger/MessagePreviewParams$Messages;->groupedMessagesMap:Landroid/util/LongSparseArray;

    .line 107
    iget-object v2, v2, Lorg/telegram/messenger/MessagePreviewParams$Messages;->previewMessages:Ljava/util/ArrayList;

    .line 109
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lorg/telegram/messenger/MessageObject;

    .line 115
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->getGroupId()J

    .line 118
    move-result-wide v4

    .line 119
    invoke-virtual {v3, v4, v5}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 125
    const/4 v4, 0x1

    .line 126
    const/4 v5, 0x0

    .line 127
    const/4 v3, 0x1

    .line 128
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->setMessageObject(Lorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/MessageObject$GroupedMessages;ZZZ)V

    .line 131
    iget-object v1, p0, Lorg/telegram/ui/Components/MessagePreviewView$Page$Adapter;->this$1:Lorg/telegram/ui/Components/MessagePreviewView$Page;

    .line 133
    iget v1, v1, Lorg/telegram/ui/Components/MessagePreviewView$Page;->currentTab:I

    .line 135
    const/4 v2, 0x1

    .line 136
    if-ne v1, v2, :cond_3

    .line 138
    new-instance v1, Lorg/telegram/ui/Components/MessagePreviewView$Page$Adapter$3;

    .line 140
    invoke-direct {v1, p0}, Lorg/telegram/ui/Components/MessagePreviewView$Page$Adapter$3;-><init>(Lorg/telegram/ui/Components/MessagePreviewView$Page$Adapter;)V

    .line 143
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->setDelegate(Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;)V

    .line 146
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/Components/MessagePreviewView$Page$Adapter;->this$1:Lorg/telegram/ui/Components/MessagePreviewView$Page;

    .line 148
    iget-object v1, v1, Lorg/telegram/ui/Components/MessagePreviewView$Page;->messages:Lorg/telegram/messenger/MessagePreviewParams$Messages;

    .line 150
    iget-object v1, v1, Lorg/telegram/messenger/MessagePreviewParams$Messages;->previewMessages:Ljava/util/ArrayList;

    .line 152
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 155
    move-result v1

    .line 156
    if-le v1, v2, :cond_6

    .line 158
    iget-object v1, p0, Lorg/telegram/ui/Components/MessagePreviewView$Page$Adapter;->this$1:Lorg/telegram/ui/Components/MessagePreviewView$Page;

    .line 160
    iget v1, v1, Lorg/telegram/ui/Components/MessagePreviewView$Page;->currentTab:I

    .line 162
    if-ne v1, v2, :cond_4

    .line 164
    move v1, v2

    .line 165
    goto :goto_1

    .line 166
    :cond_4
    move v1, v6

    .line 167
    :goto_1
    invoke-virtual {v0, v1, v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->setCheckBoxVisible(ZZ)V

    .line 170
    iget-object v1, p0, Lorg/telegram/ui/Components/MessagePreviewView$Page$Adapter;->this$1:Lorg/telegram/ui/Components/MessagePreviewView$Page;

    .line 172
    iget-object v1, v1, Lorg/telegram/ui/Components/MessagePreviewView$Page;->messages:Lorg/telegram/messenger/MessagePreviewParams$Messages;

    .line 174
    iget-object v1, v1, Lorg/telegram/messenger/MessagePreviewParams$Messages;->previewMessages:Ljava/util/ArrayList;

    .line 176
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lorg/telegram/messenger/MessageObject;

    .line 182
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 185
    move-result v1

    .line 186
    if-ne p1, v1, :cond_5

    .line 188
    goto :goto_2

    .line 189
    :cond_5
    move v2, v6

    .line 190
    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/Components/MessagePreviewView$Page$Adapter;->this$1:Lorg/telegram/ui/Components/MessagePreviewView$Page;

    .line 192
    iget-object p1, p1, Lorg/telegram/ui/Components/MessagePreviewView$Page;->messages:Lorg/telegram/messenger/MessagePreviewParams$Messages;

    .line 194
    iget-object v1, p1, Lorg/telegram/messenger/MessagePreviewParams$Messages;->selectedIds:Landroid/util/SparseBooleanArray;

    .line 196
    iget-object p1, p1, Lorg/telegram/messenger/MessagePreviewParams$Messages;->previewMessages:Ljava/util/ArrayList;

    .line 198
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Lorg/telegram/messenger/MessageObject;

    .line 204
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 207
    move-result p1

    .line 208
    invoke-virtual {v1, p1, v6}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 211
    move-result p1

    .line 212
    invoke-virtual {v0, p1, p1, v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->setChecked(ZZZ)V

    .line 215
    :cond_6
    :goto_3
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
    .locals 7

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/MessagePreviewView$Page$Adapter$1;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v2

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Components/MessagePreviewView$Page$Adapter;->this$1:Lorg/telegram/ui/Components/MessagePreviewView$Page;

    .line 9
    iget-object p1, p1, Lorg/telegram/ui/Components/MessagePreviewView$Page;->this$0:Lorg/telegram/ui/Components/MessagePreviewView;

    .line 11
    invoke-static {p1}, Lorg/telegram/ui/Components/MessagePreviewView;->access$500(Lorg/telegram/ui/Components/MessagePreviewView;)I

    .line 14
    move-result v3

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Components/MessagePreviewView$Page$Adapter;->this$1:Lorg/telegram/ui/Components/MessagePreviewView$Page;

    .line 17
    iget-object v5, p1, Lorg/telegram/ui/Components/MessagePreviewView$Page;->sharedResources:Lorg/telegram/messenger/ChatMessageSharedResources;

    .line 19
    iget-object p1, p1, Lorg/telegram/ui/Components/MessagePreviewView$Page;->this$0:Lorg/telegram/ui/Components/MessagePreviewView;

    .line 21
    invoke-static {p1}, Lorg/telegram/ui/Components/MessagePreviewView;->access$300(Lorg/telegram/ui/Components/MessagePreviewView;)Lorg/telegram/ui/Components/MessagePreviewView$ResourcesDelegate;

    .line 24
    move-result-object v6

    .line 25
    const/4 v4, 0x0

    .line 26
    move-object v1, p0

    .line 27
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/MessagePreviewView$Page$Adapter$1;-><init>(Lorg/telegram/ui/Components/MessagePreviewView$Page$Adapter;Landroid/content/Context;IZLorg/telegram/messenger/ChatMessageSharedResources;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 34
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 37
    new-instance p1, Lorg/telegram/ui/Components/MessagePreviewView$Page$Adapter$2;

    .line 39
    invoke-direct {p1, p0}, Lorg/telegram/ui/Components/MessagePreviewView$Page$Adapter$2;-><init>(Lorg/telegram/ui/Components/MessagePreviewView$Page$Adapter;)V

    .line 42
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->setDelegate(Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;)V

    .line 45
    new-instance p1, Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 47
    invoke-direct {p1, v0}, Lorg/telegram/ui/Components/RecyclerListView$Holder;-><init>(Landroid/view/View;)V

    .line 50
    return-object p1
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/q;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/MessagePreviewView$Page$Adapter;->this$1:Lorg/telegram/ui/Components/MessagePreviewView$Page;

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/MessagePreviewView$Page;->messages:Lorg/telegram/messenger/MessagePreviewParams$Messages;

    .line 5
    if-eqz v1, :cond_5

    .line 7
    iget v1, v0, Lorg/telegram/ui/Components/MessagePreviewView$Page;->currentTab:I

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    goto/16 :goto_2

    .line 14
    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 16
    instance-of v3, p1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 18
    if-eqz v3, :cond_5

    .line 20
    check-cast p1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 22
    const/4 v3, 0x0

    .line 23
    if-nez v1, :cond_4

    .line 25
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/MessagePreviewView$Page;->access$1300(Lorg/telegram/ui/Components/MessagePreviewView$Page;Lorg/telegram/messenger/MessageObject;)Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 35
    move v1, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v1, v3

    .line 38
    :goto_0
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->setDrawSelectionBackground(Z)V

    .line 41
    if-nez v0, :cond_2

    .line 43
    move v0, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v0, v3

    .line 46
    :goto_1
    invoke-virtual {p1, v2, v0, v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->setChecked(ZZZ)V

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/Components/MessagePreviewView$Page$Adapter;->this$1:Lorg/telegram/ui/Components/MessagePreviewView$Page;

    .line 51
    iget-object v1, v0, Lorg/telegram/ui/Components/MessagePreviewView$Page;->this$0:Lorg/telegram/ui/Components/MessagePreviewView;

    .line 53
    iget-object v1, v1, Lorg/telegram/ui/Components/MessagePreviewView;->messagePreviewParams:Lorg/telegram/messenger/MessagePreviewParams;

    .line 55
    iget-boolean v4, v1, Lorg/telegram/messenger/MessagePreviewParams;->isSecret:Z

    .line 57
    if-nez v4, :cond_3

    .line 59
    iget-object v1, v1, Lorg/telegram/messenger/MessagePreviewParams;->quote:Lorg/telegram/ui/ChatActivity$ReplyQuote;

    .line 61
    if-eqz v1, :cond_3

    .line 63
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/MessagePreviewView$Page;->isReplyMessageCell(Lorg/telegram/ui/Cells/ChatMessageCell;)Z

    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 69
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/MessagePreviewView$Page$Adapter;->resolveRichQuoteRange(Lorg/telegram/messenger/MessageObject;)V

    .line 76
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/MessagePreviewView$Page$Adapter;->this$1:Lorg/telegram/ui/Components/MessagePreviewView$Page;

    .line 78
    iget-object v1, v0, Lorg/telegram/ui/Components/MessagePreviewView$Page;->this$0:Lorg/telegram/ui/Components/MessagePreviewView;

    .line 80
    iget-object v1, v1, Lorg/telegram/ui/Components/MessagePreviewView;->messagePreviewParams:Lorg/telegram/messenger/MessagePreviewParams;

    .line 82
    iget-boolean v4, v1, Lorg/telegram/messenger/MessagePreviewParams;->isSecret:Z

    .line 84
    if-nez v4, :cond_5

    .line 86
    iget-object v4, v1, Lorg/telegram/messenger/MessagePreviewParams;->quote:Lorg/telegram/ui/ChatActivity$ReplyQuote;

    .line 88
    if-eqz v4, :cond_5

    .line 90
    iget v1, v1, Lorg/telegram/messenger/MessagePreviewParams;->quoteStart:I

    .line 92
    if-ltz v1, :cond_5

    .line 94
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/MessagePreviewView$Page;->isReplyMessageCell(Lorg/telegram/ui/Cells/ChatMessageCell;)Z

    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 100
    iget-object v0, p0, Lorg/telegram/ui/Components/MessagePreviewView$Page$Adapter;->this$1:Lorg/telegram/ui/Components/MessagePreviewView$Page;

    .line 102
    iget-object v0, v0, Lorg/telegram/ui/Components/MessagePreviewView$Page;->textSelectionHelper:Lorg/telegram/ui/Cells/TextSelectionHelper$ChatListTextSelectionHelper;

    .line 104
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->isInSelectionMode()Z

    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_5

    .line 110
    iget-object v0, p0, Lorg/telegram/ui/Components/MessagePreviewView$Page$Adapter;->this$1:Lorg/telegram/ui/Components/MessagePreviewView$Page;

    .line 112
    iget-object v1, v0, Lorg/telegram/ui/Components/MessagePreviewView$Page;->textSelectionHelper:Lorg/telegram/ui/Cells/TextSelectionHelper$ChatListTextSelectionHelper;

    .line 114
    iget-object v0, v0, Lorg/telegram/ui/Components/MessagePreviewView$Page;->this$0:Lorg/telegram/ui/Components/MessagePreviewView;

    .line 116
    iget-object v0, v0, Lorg/telegram/ui/Components/MessagePreviewView;->messagePreviewParams:Lorg/telegram/messenger/MessagePreviewParams;

    .line 118
    iget v4, v0, Lorg/telegram/messenger/MessagePreviewParams;->quoteStart:I

    .line 120
    iget v0, v0, Lorg/telegram/messenger/MessagePreviewParams;->quoteEnd:I

    .line 122
    invoke-virtual {v1, p1, v4, v0}, Lorg/telegram/ui/Cells/TextSelectionHelper$ChatListTextSelectionHelper;->select(Lorg/telegram/ui/Cells/ChatMessageCell;II)V

    .line 125
    iget-object v0, p0, Lorg/telegram/ui/Components/MessagePreviewView$Page$Adapter;->this$1:Lorg/telegram/ui/Components/MessagePreviewView$Page;

    .line 127
    invoke-static {v0}, Lorg/telegram/ui/Components/MessagePreviewView$Page;->access$1700(Lorg/telegram/ui/Components/MessagePreviewView$Page;)Z

    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_5

    .line 133
    iget-object v0, p0, Lorg/telegram/ui/Components/MessagePreviewView$Page$Adapter;->this$1:Lorg/telegram/ui/Components/MessagePreviewView$Page;

    .line 135
    iget-object v1, v0, Lorg/telegram/ui/Components/MessagePreviewView$Page;->this$0:Lorg/telegram/ui/Components/MessagePreviewView;

    .line 137
    iget-object v1, v1, Lorg/telegram/ui/Components/MessagePreviewView;->messagePreviewParams:Lorg/telegram/messenger/MessagePreviewParams;

    .line 139
    iget v1, v1, Lorg/telegram/messenger/MessagePreviewParams;->quoteStart:I

    .line 141
    invoke-direct {p0, p1, v1, v3}, Lorg/telegram/ui/Components/MessagePreviewView$Page$Adapter;->offset(Lorg/telegram/ui/Cells/ChatMessageCell;IZ)I

    .line 144
    move-result v1

    .line 145
    iput v1, v0, Lorg/telegram/ui/Components/MessagePreviewView$Page;->scrollToQuoteStartY:I

    .line 147
    iget-object v0, p0, Lorg/telegram/ui/Components/MessagePreviewView$Page$Adapter;->this$1:Lorg/telegram/ui/Components/MessagePreviewView$Page;

    .line 149
    iget-object v1, v0, Lorg/telegram/ui/Components/MessagePreviewView$Page;->this$0:Lorg/telegram/ui/Components/MessagePreviewView;

    .line 151
    iget-object v1, v1, Lorg/telegram/ui/Components/MessagePreviewView;->messagePreviewParams:Lorg/telegram/messenger/MessagePreviewParams;

    .line 153
    iget v1, v1, Lorg/telegram/messenger/MessagePreviewParams;->quoteEnd:I

    .line 155
    invoke-direct {p0, p1, v1, v2}, Lorg/telegram/ui/Components/MessagePreviewView$Page$Adapter;->offset(Lorg/telegram/ui/Cells/ChatMessageCell;IZ)I

    .line 158
    move-result p1

    .line 159
    iput p1, v0, Lorg/telegram/ui/Components/MessagePreviewView$Page;->scrollToQuoteEndY:I

    .line 161
    iget-object p1, p0, Lorg/telegram/ui/Components/MessagePreviewView$Page$Adapter;->this$1:Lorg/telegram/ui/Components/MessagePreviewView$Page;

    .line 163
    iput-boolean v2, p1, Lorg/telegram/ui/Components/MessagePreviewView$Page;->shouldScrollToQuote:Z

    .line 165
    invoke-static {p1, v3}, Lorg/telegram/ui/Components/MessagePreviewView$Page;->access$1702(Lorg/telegram/ui/Components/MessagePreviewView$Page;Z)Z

    .line 168
    return-void

    .line 169
    :cond_4
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->setDrawSelectionBackground(Z)V

    .line 172
    :cond_5
    :goto_2
    return-void
.end method
