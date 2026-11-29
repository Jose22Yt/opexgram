.class public abstract Lhc/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([Landroid/util/SparseArray;JLorg/telegram/messenger/MessageObject;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 4
    invoke-static {p3}, Lhc/f;->b(Lorg/telegram/messenger/MessageObject;)Z

    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p3}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 14
    move-result-wide v1

    .line 15
    cmp-long p1, v1, p1

    .line 17
    const/4 p2, 0x1

    .line 18
    if-nez p1, :cond_1

    .line 20
    move p1, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move p1, p2

    .line 23
    :goto_0
    aget-object p0, p0, p1

    .line 25
    invoke-virtual {p3}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 32
    move-result p0

    .line 33
    if-ltz p0, :cond_2

    .line 35
    return p2

    .line 36
    :cond_2
    :goto_1
    return v0
.end method

.method public static b(Lorg/telegram/messenger/MessageObject;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 4
    iget-boolean v1, p0, Lorg/telegram/messenger/MessageObject;->isDateObject:Z

    .line 6
    if-nez v1, :cond_3

    .line 8
    iget v1, p0, Lorg/telegram/messenger/MessageObject;->contentType:I

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_3

    .line 13
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 16
    move-result v1

    .line 17
    if-gtz v1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 22
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 24
    if-eqz v3, :cond_3

    .line 26
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 28
    if-nez v1, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->isSponsored()Z

    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_3

    .line 37
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->isAnyGift()Z

    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_3

    .line 43
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->isWallpaperAction()Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget p0, p0, Lorg/telegram/messenger/MessageObject;->type:I

    .line 52
    const/16 v1, 0x15

    .line 54
    if-eq p0, v1, :cond_3

    .line 56
    const/16 v1, 0x1b

    .line 58
    if-eq p0, v1, :cond_3

    .line 60
    const/16 v1, 0x1e

    .line 62
    if-eq p0, v1, :cond_3

    .line 64
    return v2

    .line 65
    :cond_3
    :goto_0
    return v0
.end method
