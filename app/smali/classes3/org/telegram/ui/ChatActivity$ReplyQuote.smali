.class public Lorg/telegram/ui/ChatActivity$ReplyQuote;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/ChatActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReplyQuote"
.end annotation


# instance fields
.field public answer:Lorg/telegram/tgnet/TLRPC$PollAnswer;

.field public end:I

.field public entities:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$MessageEntity;",
            ">;"
        }
    .end annotation
.end field

.field public isRich:Z

.field public length:I

.field public message:Lorg/telegram/messenger/MessageObject;

.field public offset:I

.field public option_id:[B

.field public outdated:Z

.field public final peerId:J

.field public poll:Z

.field public rich:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_iv$RichText;",
            ">;"
        }
    .end annotation
.end field

.field public richOffset:I

.field public start:I

.field public task:Lorg/telegram/tgnet/TLRPC$TodoItem;

.field public task_id:I

.field public text:Ljava/lang/String;

.field public todo:Z


# direct methods
.method private constructor <init>(JLorg/telegram/messenger/MessageObject;I)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-wide p1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->peerId:J

    .line 20
    iput-object p3, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->message:Lorg/telegram/messenger/MessageObject;

    const/4 p1, -0x1

    .line 21
    iput p1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->start:I

    .line 22
    iput p1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->end:I

    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->todo:Z

    .line 24
    iput p4, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->task_id:I

    .line 25
    invoke-direct {p0}, Lorg/telegram/ui/ChatActivity$ReplyQuote;->update()Z

    return-void
.end method

.method private constructor <init>(JLorg/telegram/messenger/MessageObject;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->peerId:J

    .line 3
    iput-object p3, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->message:Lorg/telegram/messenger/MessageObject;

    .line 4
    iput p4, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->start:I

    .line 5
    iput p5, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->end:I

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->todo:Z

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->task_id:I

    .line 8
    invoke-static {p3}, Lorg/telegram/ui/ChatActivity$ReplyQuote;->isRichMessage(Lorg/telegram/messenger/MessageObject;)Z

    move-result p1

    iput-boolean p1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->isRich:Z

    .line 9
    invoke-direct {p0}, Lorg/telegram/ui/ChatActivity$ReplyQuote;->update()Z

    return-void
.end method

.method private constructor <init>(JLorg/telegram/messenger/MessageObject;Ljava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lorg/telegram/messenger/MessageObject;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_iv$RichText;",
            ">;I)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-wide p1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->peerId:J

    .line 12
    iput-object p3, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->message:Lorg/telegram/messenger/MessageObject;

    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->start:I

    .line 14
    iput p1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->end:I

    .line 15
    iput p1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->task_id:I

    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->isRich:Z

    .line 17
    invoke-direct {p0, p4, p5}, Lorg/telegram/ui/ChatActivity$ReplyQuote;->setRich(Ljava/util/ArrayList;I)V

    return-void
.end method

.method private constructor <init>(JLorg/telegram/messenger/MessageObject;[B)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-wide p1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->peerId:J

    .line 28
    iput-object p3, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->message:Lorg/telegram/messenger/MessageObject;

    const/4 p1, -0x1

    .line 29
    iput p1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->start:I

    .line 30
    iput p1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->end:I

    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->poll:Z

    .line 32
    iput-object p4, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->option_id:[B

    .line 33
    invoke-direct {p0}, Lorg/telegram/ui/ChatActivity$ReplyQuote;->update()Z

    return-void
.end method

.method public static synthetic access$36700(Lorg/telegram/ui/ChatActivity$ReplyQuote;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ChatActivity$ReplyQuote;->update()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static from(Lorg/telegram/messenger/MessageObject;)Lorg/telegram/ui/ChatActivity$ReplyQuote;
    .locals 2

    if-eqz p0, :cond_1

    .line 9
    iget-object v0, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {p0}, Lorg/telegram/ui/ChatActivity$ReplyQuote;->isRichMessage(Lorg/telegram/messenger/MessageObject;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v0

    iget v0, v0, Lorg/telegram/messenger/MessagesController;->quoteLengthMax:I

    invoke-static {p0}, Lorg/telegram/ui/ChatActivity$ReplyQuote;->getFullLength(Lorg/telegram/messenger/MessageObject;)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lorg/telegram/ui/ChatActivity$ReplyQuote;->from(Lorg/telegram/messenger/MessageObject;II)Lorg/telegram/ui/ChatActivity$ReplyQuote;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static from(Lorg/telegram/messenger/MessageObject;I)Lorg/telegram/ui/ChatActivity$ReplyQuote;
    .locals 3

    if-eqz p0, :cond_1

    .line 6
    iget-object v0, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    if-nez v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Lorg/telegram/ui/ChatActivity$ReplyQuote;

    .line 8
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p0, p1}, Lorg/telegram/ui/ChatActivity$ReplyQuote;-><init>(JLorg/telegram/messenger/MessageObject;I)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static from(Lorg/telegram/messenger/MessageObject;II)Lorg/telegram/ui/ChatActivity$ReplyQuote;
    .locals 6

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 11
    :cond_0
    new-instance v0, Lorg/telegram/ui/ChatActivity$ReplyQuote;

    .line 12
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    move-result-wide v1

    move-object v3, p0

    move v4, p1

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/ChatActivity$ReplyQuote;-><init>(JLorg/telegram/messenger/MessageObject;II)V

    return-object v0
.end method

.method public static from(Lorg/telegram/messenger/MessageObject;Ljava/lang/String;I)Lorg/telegram/ui/ChatActivity$ReplyQuote;
    .locals 8

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 1
    iget-object v1, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    if-eqz v1, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {v1, p1, p2}, Lorg/telegram/messenger/MessageObject;->findQuoteStart(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v6

    if-gez v6, :cond_1

    return-object v0

    .line 3
    :cond_1
    new-instance v2, Lorg/telegram/ui/ChatActivity$ReplyQuote;

    .line 4
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    move-result-wide v3

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int v7, p1, v6

    move-object v5, p0

    invoke-direct/range {v2 .. v7}, Lorg/telegram/ui/ChatActivity$ReplyQuote;-><init>(JLorg/telegram/messenger/MessageObject;II)V

    return-object v2

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static fromPollOption(Lorg/telegram/messenger/MessageObject;[B)Lorg/telegram/ui/ChatActivity$ReplyQuote;
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 3
    iget-object v0, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 9
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lorg/telegram/ui/ChatActivity$ReplyQuote;

    .line 16
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 19
    move-result-wide v1

    .line 20
    invoke-direct {v0, v1, v2, p0, p1}, Lorg/telegram/ui/ChatActivity$ReplyQuote;-><init>(JLorg/telegram/messenger/MessageObject;[B)V

    .line 23
    return-object v0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static fromRich(Lorg/telegram/messenger/MessageObject;Ljava/util/ArrayList;I)Lorg/telegram/ui/ChatActivity$ReplyQuote;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/MessageObject;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_iv$RichText;",
            ">;I)",
            "Lorg/telegram/ui/ChatActivity$ReplyQuote;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 3
    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Lorg/telegram/ui/ChatActivity$ReplyQuote;

    .line 14
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 17
    move-result-wide v2

    .line 18
    move-object v4, p0

    .line 19
    move-object v5, p1

    .line 20
    move v6, p2

    .line 21
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/ChatActivity$ReplyQuote;-><init>(JLorg/telegram/messenger/MessageObject;Ljava/util/ArrayList;I)V

    .line 24
    return-object v1

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static getFullLength(Lorg/telegram/messenger/MessageObject;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 4
    iget-object v1, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    if-nez v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0}, Lorg/telegram/ui/ChatActivity$ReplyQuote;->isRichMessage(Lorg/telegram/messenger/MessageObject;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 15
    iget-object p0, p0, Lorg/telegram/messenger/MessageObject;->richLayout:Lorg/telegram/messenger/RichMessageLayout;

    .line 17
    if-eqz p0, :cond_1

    .line 19
    iget-object p0, p0, Lorg/telegram/messenger/RichMessageLayout;->joinedText:Ljava/lang/CharSequence;

    .line 21
    if-eqz p0, :cond_1

    .line 23
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    return v0

    .line 29
    :cond_2
    iget-object p0, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 31
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 33
    if-nez p0, :cond_3

    .line 35
    return v0

    .line 36
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_4
    :goto_0
    return v0
.end method

.method private static isRichMessage(Lorg/telegram/messenger/MessageObject;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    iget-object p0, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method private setRich(Ljava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_iv$RichText;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->rich:Ljava/util/ArrayList;

    .line 3
    iput p2, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->richOffset:I

    .line 5
    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    iput-object v0, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->entities:Ljava/util/ArrayList;

    .line 21
    invoke-static {p1, v0}, Lorg/telegram/messenger/RichQuote;->flatText(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->text:Ljava/lang/String;

    .line 27
    iput p2, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->offset:I

    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->length:I

    .line 35
    return-void

    .line 36
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->rich:Ljava/util/ArrayList;

    .line 39
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->text:Ljava/lang/String;

    .line 41
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->entities:Ljava/util/ArrayList;

    .line 43
    return-void
.end method

.method private update()Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->isRich:Z

    .line 3
    const-string v1, ")"

    .line 5
    const-string v2, ", "

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v0, :cond_4

    .line 11
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->start:I

    .line 13
    if-ltz v0, :cond_2

    .line 15
    iget v5, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->end:I

    .line 17
    if-gez v5, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v6, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->message:Lorg/telegram/messenger/MessageObject;

    .line 22
    invoke-static {v6, v0, v5}, Lorg/telegram/messenger/RichQuote;->fromSelection(Lorg/telegram/messenger/MessageObject;II)Lorg/telegram/messenger/RichQuote;

    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    const-string v3, "ReplyQuote: failed to build a rich quote ("

    .line 32
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    iget v3, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->start:I

    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    iget v2, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->end:I

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-direct {p0, v0, v4}, Lorg/telegram/ui/ChatActivity$ReplyQuote;->setRich(Ljava/util/ArrayList;I)V

    .line 62
    return v4

    .line 63
    :cond_1
    iget-object v1, v0, Lorg/telegram/messenger/RichQuote;->fragments:Ljava/util/ArrayList;

    .line 65
    iget v0, v0, Lorg/telegram/messenger/RichQuote;->offset:I

    .line 67
    invoke-direct {p0, v1, v0}, Lorg/telegram/ui/ChatActivity$ReplyQuote;->setRich(Ljava/util/ArrayList;I)V

    .line 70
    return v3

    .line 71
    :cond_2
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->rich:Ljava/util/ArrayList;

    .line 73
    if-eqz v0, :cond_3

    .line 75
    return v3

    .line 76
    :cond_3
    return v4

    .line 77
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->message:Lorg/telegram/messenger/MessageObject;

    .line 79
    if-eqz v0, :cond_1b

    .line 81
    iget-object v5, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 83
    if-eqz v5, :cond_1b

    .line 85
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 87
    if-nez v5, :cond_5

    .line 89
    goto/16 :goto_7

    .line 91
    :cond_5
    iget-boolean v6, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->todo:Z

    .line 93
    if-eqz v6, :cond_7

    .line 95
    iget v1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->task_id:I

    .line 97
    invoke-static {v0, v1}, Lorg/telegram/messenger/MessageObject;->findTodoItem(Lorg/telegram/messenger/MessageObject;I)Lorg/telegram/tgnet/TLRPC$TodoItem;

    .line 100
    move-result-object v0

    .line 101
    if-nez v0, :cond_6

    .line 103
    const-string v0, "ReplyQuote: todo task is not found"

    .line 105
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 108
    return v4

    .line 109
    :cond_6
    iput-object v0, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->task:Lorg/telegram/tgnet/TLRPC$TodoItem;

    .line 111
    return v3

    .line 112
    :cond_7
    iget-boolean v6, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->poll:Z

    .line 114
    if-eqz v6, :cond_9

    .line 116
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->option_id:[B

    .line 118
    invoke-static {v0, v1}, Lorg/telegram/messenger/MessageObject;->findPollItem(Lorg/telegram/messenger/MessageObject;[B)Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 121
    move-result-object v0

    .line 122
    if-nez v0, :cond_8

    .line 124
    const-string v0, "ReplyQuote: poll item is not found"

    .line 126
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 129
    return v4

    .line 130
    :cond_8
    iput-object v0, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->answer:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 132
    return v3

    .line 133
    :cond_9
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->end:I

    .line 135
    iget v6, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->start:I

    .line 137
    if-lt v0, v6, :cond_1a

    .line 139
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 142
    move-result v5

    .line 143
    if-gt v0, v5, :cond_1a

    .line 145
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->start:I

    .line 147
    iget-object v5, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->message:Lorg/telegram/messenger/MessageObject;

    .line 149
    iget-object v5, v5, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 151
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 153
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 156
    move-result v5

    .line 157
    if-gt v0, v5, :cond_1a

    .line 159
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->start:I

    .line 161
    if-ltz v0, :cond_1a

    .line 163
    iget v5, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->end:I

    .line 165
    if-gez v5, :cond_a

    .line 167
    goto/16 :goto_6

    .line 169
    :cond_a
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->message:Lorg/telegram/messenger/MessageObject;

    .line 171
    iget-object v1, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 173
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 175
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 178
    move-result v0

    .line 179
    :goto_1
    iget v2, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->end:I

    .line 181
    if-ge v0, v2, :cond_b

    .line 183
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 186
    move-result v2

    .line 187
    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_b

    .line 193
    add-int/lit8 v0, v0, 0x1

    .line 195
    goto :goto_1

    .line 196
    :cond_b
    iget v2, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->end:I

    .line 198
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 201
    move-result v5

    .line 202
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 205
    move-result v2

    .line 206
    :goto_2
    if-le v2, v0, :cond_c

    .line 208
    add-int/lit8 v5, v2, -0x1

    .line 210
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 213
    move-result v5

    .line 214
    invoke-static {v5}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_c

    .line 220
    add-int/lit8 v2, v2, -0x1

    .line 222
    goto :goto_2

    .line 223
    :cond_c
    if-ne v0, v2, :cond_d

    .line 225
    const-string v0, "ReplyQuote: message is full of whitespace"

    .line 227
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 230
    return v4

    .line 231
    :cond_d
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->message:Lorg/telegram/messenger/MessageObject;

    .line 233
    iget-object v1, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 235
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 237
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 240
    move-result-object v1

    .line 241
    iput-object v1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->text:Ljava/lang/String;

    .line 243
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->entities:Ljava/util/ArrayList;

    .line 245
    if-eqz v1, :cond_e

    .line 247
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 250
    :cond_e
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->message:Lorg/telegram/messenger/MessageObject;

    .line 252
    iget-object v1, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 254
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 256
    if-eqz v1, :cond_19

    .line 258
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 261
    move-result v1

    .line 262
    if-nez v1, :cond_19

    .line 264
    move v1, v4

    .line 265
    :goto_3
    iget-object v5, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->message:Lorg/telegram/messenger/MessageObject;

    .line 267
    iget-object v5, v5, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 269
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 271
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 274
    move-result v5

    .line 275
    if-ge v1, v5, :cond_19

    .line 277
    iget-object v5, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->message:Lorg/telegram/messenger/MessageObject;

    .line 279
    iget-object v5, v5, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 281
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 283
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 286
    move-result-object v5

    .line 287
    check-cast v5, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 289
    iget v6, v5, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 291
    iget v7, v5, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 293
    add-int/2addr v7, v6

    .line 294
    invoke-static {v0, v2, v6, v7}, Lorg/telegram/messenger/AndroidUtilities;->intersect1dInclusive(IIII)Z

    .line 297
    move-result v6

    .line 298
    if-nez v6, :cond_f

    .line 300
    goto/16 :goto_5

    .line 302
    :cond_f
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBold;

    .line 304
    if-eqz v6, :cond_10

    .line 306
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBold;

    .line 308
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBold;-><init>()V

    .line 311
    goto :goto_4

    .line 312
    :cond_10
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_messageEntityItalic;

    .line 314
    if-eqz v6, :cond_11

    .line 316
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_messageEntityItalic;

    .line 318
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityItalic;-><init>()V

    .line 321
    goto :goto_4

    .line 322
    :cond_11
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_messageEntityUnderline;

    .line 324
    if-eqz v6, :cond_12

    .line 326
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_messageEntityUnderline;

    .line 328
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityUnderline;-><init>()V

    .line 331
    goto :goto_4

    .line 332
    :cond_12
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_messageEntityStrike;

    .line 334
    if-eqz v6, :cond_13

    .line 336
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_messageEntityStrike;

    .line 338
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityStrike;-><init>()V

    .line 341
    goto :goto_4

    .line 342
    :cond_13
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_messageEntitySpoiler;

    .line 344
    if-eqz v6, :cond_14

    .line 346
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_messageEntitySpoiler;

    .line 348
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_messageEntitySpoiler;-><init>()V

    .line 351
    goto :goto_4

    .line 352
    :cond_14
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;

    .line 354
    if-eqz v6, :cond_18

    .line 356
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;

    .line 358
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;-><init>()V

    .line 361
    move-object v7, v5

    .line 362
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;

    .line 364
    iget-wide v8, v7, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document_id:J

    .line 366
    iput-wide v8, v6, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document_id:J

    .line 368
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 370
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 372
    :goto_4
    iget v7, v5, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 374
    sub-int v8, v7, v0

    .line 376
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 378
    add-int/2addr v7, v5

    .line 379
    sub-int/2addr v7, v0

    .line 380
    if-gez v8, :cond_15

    .line 382
    if-ltz v7, :cond_18

    .line 384
    :cond_15
    if-le v8, v2, :cond_16

    .line 386
    if-le v7, v2, :cond_16

    .line 388
    goto :goto_5

    .line 389
    :cond_16
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 392
    move-result v5

    .line 393
    iput v5, v6, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 395
    sub-int v5, v2, v0

    .line 397
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    .line 400
    move-result v5

    .line 401
    iget v7, v6, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 403
    sub-int/2addr v5, v7

    .line 404
    iput v5, v6, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 406
    iget-object v5, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->entities:Ljava/util/ArrayList;

    .line 408
    if-nez v5, :cond_17

    .line 410
    new-instance v5, Ljava/util/ArrayList;

    .line 412
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 415
    iput-object v5, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->entities:Ljava/util/ArrayList;

    .line 417
    :cond_17
    iget-object v5, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->entities:Ljava/util/ArrayList;

    .line 419
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    :cond_18
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 424
    goto/16 :goto_3

    .line 426
    :cond_19
    iput v0, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->offset:I

    .line 428
    sub-int/2addr v2, v0

    .line 429
    iput v2, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->length:I

    .line 431
    return v3

    .line 432
    :cond_1a
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 434
    const-string v3, "ReplyQuote: start/end are invalid ("

    .line 436
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 439
    iget v3, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->start:I

    .line 441
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    iget v2, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->end:I

    .line 449
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 452
    const-string v2, ", len="

    .line 454
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->message:Lorg/telegram/messenger/MessageObject;

    .line 459
    iget-object v2, v2, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 461
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 463
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 466
    move-result v2

    .line 467
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 470
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    move-result-object v0

    .line 477
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 480
    return v4

    .line 481
    :cond_1b
    :goto_7
    const-string v0, "ReplyQuote: message is null"

    .line 483
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 486
    return v4
.end method


# virtual methods
.method public checkEdit(Lorg/telegram/messenger/MessageObject;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->isRich:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_6

    .line 7
    if-eqz p1, :cond_5

    .line 9
    iget-object v0, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 11
    if-eqz v0, :cond_5

    .line 13
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_3

    .line 18
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->message:Lorg/telegram/messenger/MessageObject;

    .line 20
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->text:Ljava/lang/String;

    .line 22
    if-eqz v3, :cond_4

    .line 24
    invoke-static {v0, v3}, Lorg/telegram/messenger/RichQuote;->containsQuote(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;Ljava/lang/String;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_4

    .line 30
    invoke-static {p1}, Lorg/telegram/messenger/RichQuote;->canQuote(Lorg/telegram/messenger/MessageObject;)Z

    .line 33
    move-result v0

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v0, :cond_1

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->text:Ljava/lang/String;

    .line 39
    iget v4, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->richOffset:I

    .line 41
    invoke-static {p1, v0, v4}, Lorg/telegram/messenger/RichQuote;->findQuote(Lorg/telegram/messenger/MessageObject;Ljava/lang/String;I)[I

    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v0, v3

    .line 47
    :goto_0
    if-nez v0, :cond_2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    aget v3, v0, v2

    .line 52
    aget v4, v0, v1

    .line 54
    invoke-static {p1, v3, v4}, Lorg/telegram/messenger/RichQuote;->fromSelection(Lorg/telegram/messenger/MessageObject;II)Lorg/telegram/messenger/RichQuote;

    .line 57
    move-result-object v3

    .line 58
    :goto_1
    if-eqz v3, :cond_3

    .line 60
    aget p1, v0, v2

    .line 62
    iput p1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->start:I

    .line 64
    aget p1, v0, v1

    .line 66
    iput p1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->end:I

    .line 68
    iget-object p1, v3, Lorg/telegram/messenger/RichQuote;->fragments:Ljava/util/ArrayList;

    .line 70
    iget v0, v3, Lorg/telegram/messenger/RichQuote;->offset:I

    .line 72
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/ChatActivity$ReplyQuote;->setRich(Ljava/util/ArrayList;I)V

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const/4 p1, -0x1

    .line 77
    iput p1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->start:I

    .line 79
    iput p1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->end:I

    .line 81
    :goto_2
    iput-boolean v2, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->outdated:Z

    .line 83
    return v2

    .line 84
    :cond_4
    iput v2, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->start:I

    .line 86
    iget v0, p1, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 88
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 91
    move-result-object v0

    .line 92
    iget v0, v0, Lorg/telegram/messenger/MessagesController;->quoteLengthMax:I

    .line 94
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity$ReplyQuote;->getFullLength(Lorg/telegram/messenger/MessageObject;)I

    .line 97
    move-result p1

    .line 98
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 101
    move-result p1

    .line 102
    iput p1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->end:I

    .line 104
    iput-boolean v1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->outdated:Z

    .line 106
    return v1

    .line 107
    :cond_5
    :goto_3
    const-string p1, "ReplyQuote.checkEdit: rich message is null"

    .line 109
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 112
    iput-boolean v2, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->outdated:Z

    .line 114
    return v2

    .line 115
    :cond_6
    if-eqz p1, :cond_c

    .line 117
    iget-object v0, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 119
    if-eqz v0, :cond_c

    .line 121
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 123
    if-nez v0, :cond_7

    .line 125
    goto/16 :goto_5

    .line 127
    :cond_7
    iget v3, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->end:I

    .line 129
    iget v4, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->start:I

    .line 131
    if-lt v3, v4, :cond_b

    .line 133
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 136
    move-result v0

    .line 137
    if-gt v3, v0, :cond_b

    .line 139
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->start:I

    .line 141
    iget-object v3, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 143
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 145
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 148
    move-result v3

    .line 149
    if-gt v0, v3, :cond_b

    .line 151
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->start:I

    .line 153
    if-ltz v0, :cond_b

    .line 155
    iget v3, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->end:I

    .line 157
    if-gez v3, :cond_8

    .line 159
    goto :goto_4

    .line 160
    :cond_8
    iget-object v4, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 162
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 164
    invoke-virtual {v4, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 167
    move-result-object v0

    .line 168
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->text:Ljava/lang/String;

    .line 170
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_9

    .line 176
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->message:Lorg/telegram/messenger/MessageObject;

    .line 178
    invoke-direct {p0}, Lorg/telegram/ui/ChatActivity$ReplyQuote;->update()Z

    .line 181
    iput-boolean v2, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->outdated:Z

    .line 183
    return v2

    .line 184
    :cond_9
    iget-object v0, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 186
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 188
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->text:Ljava/lang/String;

    .line 190
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 193
    move-result v0

    .line 194
    if-ltz v0, :cond_a

    .line 196
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->message:Lorg/telegram/messenger/MessageObject;

    .line 198
    iget p1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->end:I

    .line 200
    iget v1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->start:I

    .line 202
    sub-int/2addr p1, v1

    .line 203
    add-int/2addr p1, v0

    .line 204
    iput p1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->end:I

    .line 206
    iput v0, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->start:I

    .line 208
    invoke-direct {p0}, Lorg/telegram/ui/ChatActivity$ReplyQuote;->update()Z

    .line 211
    iput-boolean v2, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->outdated:Z

    .line 213
    return v2

    .line 214
    :cond_a
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->message:Lorg/telegram/messenger/MessageObject;

    .line 216
    iput v2, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->start:I

    .line 218
    iget-object p1, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 220
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 222
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 225
    move-result p1

    .line 226
    iput p1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->end:I

    .line 228
    invoke-direct {p0}, Lorg/telegram/ui/ChatActivity$ReplyQuote;->update()Z

    .line 231
    iput-boolean v1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->outdated:Z

    .line 233
    return v1

    .line 234
    :cond_b
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 236
    const-string v1, "ReplyQuote.checkEdit: start/end are invalid ("

    .line 238
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    iget v1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->start:I

    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    const-string v1, ", "

    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    iget v1, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->end:I

    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    const-string v1, ", len="

    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    iget-object p1, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 263
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 265
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 268
    move-result p1

    .line 269
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    const-string p1, ")"

    .line 274
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    move-result-object p1

    .line 281
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 284
    iput-boolean v2, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->outdated:Z

    .line 286
    return v2

    .line 287
    :cond_c
    :goto_5
    const-string p1, "ReplyQuote.checkEdit: message is null"

    .line 289
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 292
    iput-boolean v2, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->outdated:Z

    .line 294
    return v2
.end method

.method public getEntities()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$MessageEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->entities:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public getQuoteOffset()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->isRich:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->richOffset:I

    .line 7
    return v0

    .line 8
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->start:I

    .line 10
    return v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->text:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public isValid()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->todo:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->task:Lorg/telegram/tgnet/TLRPC$TodoItem;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return v2

    .line 12
    :cond_0
    return v1

    .line 13
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->poll:Z

    .line 15
    if-eqz v0, :cond_3

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->answer:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 19
    if-eqz v0, :cond_2

    .line 21
    return v2

    .line 22
    :cond_2
    return v1

    .line 23
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->text:Ljava/lang/String;

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    move-result v0

    .line 29
    xor-int/2addr v0, v2

    .line 30
    return v0
.end method
