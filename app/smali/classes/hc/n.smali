.class public final Lhc/n;
.super Landroidx/recyclerview/widget/e;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lhc/t;


# direct methods
.method public constructor <init>(Lhc/t;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lhc/n;->a:Lhc/t;

    .line 3
    const/16 p1, 0x3e8

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, p1, v0, v0}, Landroidx/recyclerview/widget/e;-><init>(IIZ)V

    .line 9
    return-void
.end method


# virtual methods
.method public final hasSiblingChild(I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lhc/n;->a:Lhc/t;

    .line 3
    invoke-static {v0, p1}, Lhc/t;->b(Lhc/t;I)Lorg/telegram/messenger/MessageObject;

    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lhc/t;->t:Lhc/e;

    .line 13
    invoke-virtual {v0, p1}, Lhc/e;->a(Lorg/telegram/messenger/MessageObject;)Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 16
    move-result-object v0

    .line 17
    :goto_0
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 20
    return v1

    .line 21
    :cond_1
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/MessageObject$GroupedMessages;->getPosition(Lorg/telegram/messenger/MessageObject;)Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_4

    .line 27
    iget-byte v2, p1, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minX:B

    .line 29
    iget-byte v3, p1, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxX:B

    .line 31
    if-eq v2, v3, :cond_4

    .line 33
    iget-byte v2, p1, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 35
    iget-byte v3, p1, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxY:B

    .line 37
    if-ne v2, v3, :cond_4

    .line 39
    if-nez v2, :cond_2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iget-object v2, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 47
    move-result v2

    .line 48
    move v3, v1

    .line 49
    :goto_1
    if-ge v3, v2, :cond_4

    .line 51
    iget-object v4, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 59
    if-eq v4, p1, :cond_3

    .line 61
    iget-byte v5, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 63
    iget-byte v6, p1, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 65
    if-gt v5, v6, :cond_3

    .line 67
    iget-byte v4, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxY:B

    .line 69
    if-lt v4, v6, :cond_3

    .line 71
    const/4 p1, 0x1

    .line 72
    return p1

    .line 73
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    :goto_2
    return v1
.end method

.method public final shouldLayoutChildFromOpositeSide(Landroid/view/View;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 7
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final supportsPredictiveItemAnimations()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
