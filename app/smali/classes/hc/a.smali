.class public abstract Lhc/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lac/e2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lac/e2;

    .line 3
    const/16 v1, 0xe

    .line 5
    invoke-direct {v0, v1}, Lac/e2;-><init>(I)V

    .line 8
    sput-object v0, Lhc/a;->a:Lac/e2;

    .line 10
    return-void
.end method

.method public static a(Lorg/telegram/ui/ChatActivity;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ChatActivity;->getCurrentEncryptedChat()Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ChatActivity;->getCurrentChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/MessagesController;->isChatNoForwards(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public static b(Lorg/telegram/ui/ChatActivity;Lorg/telegram/messenger/MessageObject;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lhc/a;->a(Lorg/telegram/ui/ChatActivity;)Z

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-static {p1}, Lhc/a;->f(Lorg/telegram/messenger/MessageObject;)Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static c([Landroid/util/SparseArray;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    array-length v1, p0

    .line 6
    move v2, v0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_3

    .line 9
    aget-object v3, p0, v2

    .line 11
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 14
    move-result v4

    .line 15
    move v5, v0

    .line 16
    :goto_1
    if-ge v5, v4, :cond_2

    .line 18
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 21
    move-result-object v6

    .line 22
    check-cast v6, Lorg/telegram/messenger/MessageObject;

    .line 24
    invoke-static {v6}, Lhc/a;->f(Lorg/telegram/messenger/MessageObject;)Z

    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_1

    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    return v0
.end method

.method public static d(Lorg/telegram/ui/ChatActivity;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Lhc/a;->a(Lorg/telegram/ui/ChatActivity;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v0, Lhc/a;->a:Lac/e2;

    .line 23
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 26
    new-instance v0, Lhc/k;

    .line 28
    invoke-direct {v0, p0, p1}, Lhc/k;-><init>(Lorg/telegram/ui/ChatActivity;Ljava/util/ArrayList;)V

    .line 31
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 34
    return-void

    .line 35
    :cond_2
    :goto_0
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 38
    move-result-object p0

    .line 39
    sget p1, Lorg/telegram/messenger/R$raw;->error:I

    .line 41
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramQuoteUnavailable:I

    .line 43
    invoke-static {v0, p0, p1}, Lt7/f;->u(ILorg/telegram/ui/Components/BulletinFactory;I)V

    .line 46
    return-void
.end method

.method public static e(Lorg/telegram/ui/ChatActivity;Lorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/MessageObject$GroupedMessages;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    if-eqz p2, :cond_1

    .line 8
    iget-object v1, p2, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 16
    iget-object p1, p2, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result p2

    .line 22
    const/4 v1, 0x0

    .line 23
    :cond_0
    :goto_0
    if-ge v1, p2, :cond_2

    .line 25
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 31
    check-cast v2, Lorg/telegram/messenger/MessageObject;

    .line 33
    invoke-static {v2}, Lhc/a;->f(Lorg/telegram/messenger/MessageObject;)Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {p1}, Lhc/a;->f(Lorg/telegram/messenger/MessageObject;)Z

    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 49
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    :cond_2
    invoke-static {p0, v0}, Lhc/a;->d(Lorg/telegram/ui/ChatActivity;Ljava/util/ArrayList;)V

    .line 55
    return-void
.end method

.method public static f(Lorg/telegram/messenger/MessageObject;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 4
    iget-object v1, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    if-eqz v1, :cond_4

    .line 8
    iget-boolean v1, p0, Lorg/telegram/messenger/MessageObject;->isDateObject:Z

    .line 10
    if-nez v1, :cond_4

    .line 12
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->isSponsored()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v1, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 21
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->noforwards:Z

    .line 23
    if-eqz v1, :cond_1

    .line 25
    return v0

    .line 26
    :cond_1
    iget v1, p0, Lorg/telegram/messenger/MessageObject;->contentType:I

    .line 28
    if-eqz v1, :cond_3

    .line 30
    invoke-static {p0}, Lhc/f;->b(Lorg/telegram/messenger/MessageObject;)Z

    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return v0

    .line 38
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_4
    :goto_1
    return v0
.end method
