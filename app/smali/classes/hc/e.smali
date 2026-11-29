.class public final Lhc/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Landroid/util/LongSparseArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lhc/e;->a:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Landroid/util/LongSparseArray;

    .line 13
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 16
    iput-object v0, p0, Lhc/e;->b:Landroid/util/LongSparseArray;

    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/messenger/MessageObject;)Lorg/telegram/messenger/MessageObject$GroupedMessages;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getGroupId()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    cmp-long p1, v0, v2

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object p1, p0, Lhc/e;->b:Landroid/util/LongSparseArray;

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 21
    return-object p1
.end method

.method public final b(II)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_4

    .line 4
    if-ltz p2, :cond_4

    .line 6
    iget-object v1, p0, Lhc/e;->a:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v2

    .line 12
    if-ge p1, v2, :cond_4

    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v2

    .line 18
    if-lt p2, v2, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lorg/telegram/messenger/MessageObject;

    .line 27
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lorg/telegram/messenger/MessageObject;

    .line 33
    iget v1, p1, Lorg/telegram/messenger/MessageObject;->contentType:I

    .line 35
    if-nez v1, :cond_4

    .line 37
    iget v1, p2, Lorg/telegram/messenger/MessageObject;->contentType:I

    .line 39
    if-eqz v1, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v1, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 44
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 46
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;

    .line 48
    if-eqz v1, :cond_2

    .line 50
    return v0

    .line 51
    :cond_2
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 54
    move-result v1

    .line 55
    invoke-virtual {p2}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 58
    move-result v2

    .line 59
    if-ne v1, v2, :cond_4

    .line 61
    iget-object v1, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 63
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 65
    iget-object v2, p2, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 67
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 69
    sub-int/2addr v1, v2

    .line 70
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 73
    move-result v1

    .line 74
    const/16 v2, 0x12c

    .line 76
    if-le v1, v2, :cond_3

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getFromChatId()J

    .line 82
    move-result-wide v1

    .line 83
    invoke-virtual {p2}, Lorg/telegram/messenger/MessageObject;->getFromChatId()J

    .line 86
    move-result-wide p1

    .line 87
    cmp-long p1, v1, p1

    .line 89
    if-nez p1, :cond_4

    .line 91
    const/4 p1, 0x1

    .line 92
    return p1

    .line 93
    :cond_4
    :goto_0
    return v0
.end method
