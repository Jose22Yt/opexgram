.class public Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;
.super Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$AnimatableAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/ChatActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ChatActivityAdapter"
.end annotation


# instance fields
.field private botForumStartThreadRow:I

.field private botInfoEmptyRow:I

.field private botInfoRow:I

.field public filteredEndReached:Z

.field public filteredMessages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/MessageObject;",
            ">;"
        }
    .end annotation
.end field

.field public frozenMessages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/MessageObject;",
            ">;"
        }
    .end annotation
.end field

.field private hintRow:I

.field private hintRow2:I

.field private isBot:Z

.field public isFiltered:Z

.field public isFrozen:Z

.field private loadingDownRow:I

.field private loadingUpRow:I

.field private mContext:Landroid/content/Context;

.field private messagesEndRow:I

.field public messagesStartRow:I

.field private rowCount:I

.field final synthetic this$0:Lorg/telegram/ui/ChatActivity;

.field private userInfoRow:I

.field private userNameTimeRow:I

.field private userPhotoTimeRow:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ChatActivity;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$AnimatableAdapter;-><init>()V

    .line 6
    const/4 v0, -0x5

    .line 7
    iput v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->hintRow:I

    .line 9
    iput v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->hintRow2:I

    .line 11
    iput v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->botInfoRow:I

    .line 13
    iput v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->botInfoEmptyRow:I

    .line 15
    iput v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->userInfoRow:I

    .line 17
    iput v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->loadingUpRow:I

    .line 19
    iput v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->loadingDownRow:I

    .line 21
    iput v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->userPhotoTimeRow:I

    .line 23
    iput v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->userNameTimeRow:I

    .line 25
    iput v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->botForumStartThreadRow:I

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    iput-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->frozenMessages:Ljava/util/ArrayList;

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    iput-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->filteredMessages:Ljava/util/ArrayList;

    .line 41
    iput-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->mContext:Landroid/content/Context;

    .line 43
    iget-object p1, p1, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 45
    const/4 p2, 0x1

    .line 46
    if-eqz p1, :cond_0

    .line 48
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 50
    if-eqz p1, :cond_0

    .line 52
    move p1, p2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    :goto_0
    iput-boolean p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->isBot:Z

    .line 57
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/i;->setHasStableIds(Z)V

    .line 60
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->lambda$onCreateViewHolder$0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$22300(Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->isBot:Z

    .line 3
    return p0
.end method

.method public static synthetic access$23700(Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->messagesEndRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$33000(Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->botInfoRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$40800(Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->loadingUpRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$52300(Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->loadingDownRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$52400(Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->updateRowsInternal()V

    .line 4
    return-void
.end method

.method public static synthetic access$52500(Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->userInfoRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$52700(Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->hintRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$52800(Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->hintRow2:I

    .line 3
    return p0
.end method

.method public static synthetic access$52900(Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->userNameTimeRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$53000(Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->userPhotoTimeRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$76900(Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->botForumStartThreadRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$77000(Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->needBotForumInfoRow()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->lambda$onBindViewHolder$1()V

    return-void
.end method

.method private static synthetic lambda$onBindViewHolder$1()V
    .locals 0

    return-void
.end method

.method private synthetic lambda$onCreateViewHolder$0(Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "@"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 23
    invoke-virtual {v0, p1, v2, v1}, Lorg/telegram/messenger/MessagesController;->openByUserName(Ljava/lang/String;Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 26
    return-void

    .line 27
    :cond_0
    const-string v0, "#"

    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x0

    .line 34
    if-nez v0, :cond_1

    .line 36
    const-string v0, "$"

    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 44
    :cond_1
    move-object v4, p1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const-string v0, "/"

    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 56
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 58
    invoke-virtual {v0, v2, p1, v1, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setCommand(Lorg/telegram/messenger/MessageObject;Ljava/lang/String;ZZ)V

    .line 61
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 63
    iget-object p1, p1, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 65
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getFieldText()Ljava/lang/CharSequence;

    .line 68
    move-result-object p1

    .line 69
    if-nez p1, :cond_3

    .line 71
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 73
    invoke-virtual {p1, v1}, Lorg/telegram/ui/ChatActivity;->hideFieldPanel(Z)V

    .line 76
    :cond_3
    return-void

    .line 77
    :cond_4
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    move-object v4, p1

    .line 85
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/ChatActivity;->access$28700(Lorg/telegram/ui/ChatActivity;ILjava/lang/String;Landroid/text/style/CharacterStyle;Lorg/telegram/ui/Cells/ChatMessageCell;ZZ)V

    .line 88
    return-void

    .line 89
    :goto_0
    new-instance p1, Lorg/telegram/ui/DialogsActivity;

    .line 91
    invoke-direct {p1, v2}, Lorg/telegram/ui/DialogsActivity;-><init>(Landroid/os/Bundle;)V

    .line 94
    invoke-virtual {p1, v4}, Lorg/telegram/ui/DialogsActivity;->setSearchString(Ljava/lang/String;)V

    .line 97
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 99
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 102
    return-void
.end method

.method private needBotForumInfoRow()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/UserObject;->isBotForumWithEditableTopics(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getTopicId()J

    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v2, 0x0

    .line 19
    cmp-long v0, v0, v2

    .line 21
    if-nez v0, :cond_0

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 25
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$55800(Lorg/telegram/ui/ChatActivity;)Z

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 33
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 39
    const/4 v0, 0x1

    .line 40
    return v0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    return v0
.end method

.method private updateRowsInternal()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->rowCount:I

    .line 4
    iget-boolean v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->isFrozen:Z

    .line 6
    if-eqz v1, :cond_0

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->frozenMessages:Ljava/util/ArrayList;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->isFiltered:Z

    .line 13
    if-eqz v1, :cond_1

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->filteredMessages:Ljava/util/ArrayList;

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 20
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->messages:Ljava/util/ArrayList;

    .line 22
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 24
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x3

    .line 29
    const/4 v4, -0x5

    .line 30
    if-ne v2, v3, :cond_2

    .line 32
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 34
    iget-boolean v2, v2, Lorg/telegram/ui/ChatActivity;->isInsideContainer:Z

    .line 36
    if-eqz v2, :cond_2

    .line 38
    iget v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->rowCount:I

    .line 40
    add-int/lit8 v3, v2, 0x1

    .line 42
    iput v3, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->rowCount:I

    .line 44
    iput v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->hintRow:I

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iput v4, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->hintRow:I

    .line 49
    :goto_1
    iput v4, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->hintRow2:I

    .line 51
    iput v4, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->botInfoRow:I

    .line 53
    iput v4, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->userInfoRow:I

    .line 55
    iput v4, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->userPhotoTimeRow:I

    .line 57
    iput v4, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->userNameTimeRow:I

    .line 59
    iput v4, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->botForumStartThreadRow:I

    .line 61
    invoke-direct {p0}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->needBotForumInfoRow()Z

    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 67
    iget v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->rowCount:I

    .line 69
    add-int/lit8 v3, v2, 0x1

    .line 71
    iput v3, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->rowCount:I

    .line 73
    iput v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->botForumStartThreadRow:I

    .line 75
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_13

    .line 81
    iget-boolean v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->isFiltered:Z

    .line 83
    const-wide/16 v5, 0x0

    .line 85
    const/4 v3, 0x1

    .line 86
    if-nez v2, :cond_5

    .line 88
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 90
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$26300(Lorg/telegram/ui/ChatActivity;)[Z

    .line 93
    move-result-object v2

    .line 94
    aget-boolean v2, v2, v0

    .line 96
    if-eqz v2, :cond_4

    .line 98
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 100
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$17100(Lorg/telegram/ui/ChatActivity;)J

    .line 103
    move-result-wide v7

    .line 104
    cmp-long v2, v7, v5

    .line 106
    if-eqz v2, :cond_5

    .line 108
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 110
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$26300(Lorg/telegram/ui/ChatActivity;)[Z

    .line 113
    move-result-object v2

    .line 114
    aget-boolean v2, v2, v3

    .line 116
    if-nez v2, :cond_5

    .line 118
    :cond_4
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 120
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$55900(Lorg/telegram/ui/ChatActivity;)Z

    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_5

    .line 126
    iget v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->rowCount:I

    .line 128
    add-int/lit8 v7, v2, 0x1

    .line 130
    iput v7, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->rowCount:I

    .line 132
    iput v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->loadingDownRow:I

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    iput v4, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->loadingDownRow:I

    .line 137
    :goto_2
    iget v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->rowCount:I

    .line 139
    iput v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->messagesStartRow:I

    .line 141
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 144
    move-result v1

    .line 145
    add-int/2addr v1, v2

    .line 146
    iput v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->rowCount:I

    .line 148
    iput v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->messagesEndRow:I

    .line 150
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 152
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 154
    if-eqz v1, :cond_a

    .line 156
    invoke-static {v1}, Lorg/telegram/messenger/UserObject;->isBot(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_a

    .line 162
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 164
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 166
    invoke-static {v1}, Lorg/telegram/messenger/UserObject;->isReplyUser(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_a

    .line 172
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 174
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 177
    move-result-object v1

    .line 178
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 180
    iget-object v2, v2, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 182
    iget-wide v7, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 184
    invoke-virtual {v1, v7, v8}, Lorg/telegram/messenger/MessagesController;->getPeerSettings(J)Lorg/telegram/tgnet/TLRPC$PeerSettings;

    .line 187
    move-result-object v1

    .line 188
    invoke-static {v1}, Lorg/telegram/ui/Cells/UserInfoCell;->isEmpty(Lorg/telegram/tgnet/TLRPC$PeerSettings;)Z

    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_a

    .line 194
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 196
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 198
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->isSupportUser(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_a

    .line 204
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 206
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_a

    .line 212
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 214
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$29400(Lorg/telegram/ui/ChatActivity;)[Z

    .line 217
    move-result-object v1

    .line 218
    aget-boolean v1, v1, v0

    .line 220
    if-eqz v1, :cond_a

    .line 222
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 224
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 227
    move-result-object v1

    .line 228
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 230
    iget-object v2, v2, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 232
    iget-wide v7, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 234
    invoke-virtual {v1, v7, v8}, Lorg/telegram/messenger/MessagesController;->getPeerSettings(J)Lorg/telegram/tgnet/TLRPC$PeerSettings;

    .line 237
    move-result-object v1

    .line 238
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$PeerSettings;->name_change_date:I

    .line 240
    if-eqz v2, :cond_7

    .line 242
    iget v7, v1, Lorg/telegram/tgnet/TLRPC$PeerSettings;->photo_change_date:I

    .line 244
    if-eqz v7, :cond_7

    .line 246
    if-ge v2, v7, :cond_6

    .line 248
    iget v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->rowCount:I

    .line 250
    add-int/lit8 v2, v1, 0x1

    .line 252
    iput v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->userNameTimeRow:I

    .line 254
    add-int/lit8 v1, v1, 0x2

    .line 256
    iput v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->rowCount:I

    .line 258
    iput v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->userPhotoTimeRow:I

    .line 260
    goto :goto_3

    .line 261
    :cond_6
    iget v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->rowCount:I

    .line 263
    add-int/lit8 v2, v1, 0x1

    .line 265
    iput v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->userPhotoTimeRow:I

    .line 267
    add-int/lit8 v1, v1, 0x2

    .line 269
    iput v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->rowCount:I

    .line 271
    iput v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->userNameTimeRow:I

    .line 273
    goto :goto_3

    .line 274
    :cond_7
    if-eqz v2, :cond_8

    .line 276
    iget v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->rowCount:I

    .line 278
    add-int/lit8 v7, v2, 0x1

    .line 280
    iput v7, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->rowCount:I

    .line 282
    iput v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->userNameTimeRow:I

    .line 284
    :cond_8
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$PeerSettings;->photo_change_date:I

    .line 286
    if-eqz v1, :cond_9

    .line 288
    iget v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->rowCount:I

    .line 290
    add-int/lit8 v2, v1, 0x1

    .line 292
    iput v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->rowCount:I

    .line 294
    iput v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->userPhotoTimeRow:I

    .line 296
    :cond_9
    :goto_3
    iget v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->rowCount:I

    .line 298
    add-int/lit8 v2, v1, 0x1

    .line 300
    iput v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->rowCount:I

    .line 302
    iput v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->userInfoRow:I

    .line 304
    goto :goto_4

    .line 305
    :cond_a
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 307
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 309
    invoke-static {v1}, Lorg/telegram/messenger/UserObject;->isReplyUser(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 312
    move-result v1

    .line 313
    if-nez v1, :cond_b

    .line 315
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 317
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 319
    if-eqz v1, :cond_c

    .line 321
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 323
    if-eqz v2, :cond_c

    .line 325
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->isSupportUser(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 328
    move-result v1

    .line 329
    if-nez v1, :cond_c

    .line 331
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 333
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 336
    move-result v1

    .line 337
    if-nez v1, :cond_c

    .line 339
    :cond_b
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 341
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$29400(Lorg/telegram/ui/ChatActivity;)[Z

    .line 344
    move-result-object v1

    .line 345
    aget-boolean v1, v1, v0

    .line 347
    if-eqz v1, :cond_c

    .line 349
    iget v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->rowCount:I

    .line 351
    add-int/lit8 v2, v1, 0x1

    .line 353
    iput v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->rowCount:I

    .line 355
    iput v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->botInfoRow:I

    .line 357
    :cond_c
    :goto_4
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 359
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 362
    move-result v1

    .line 363
    const/16 v2, 0x9

    .line 365
    if-ne v1, v2, :cond_d

    .line 367
    iget v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->rowCount:I

    .line 369
    add-int/lit8 v2, v1, 0x1

    .line 371
    iput v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->hintRow:I

    .line 373
    add-int/lit8 v1, v1, 0x2

    .line 375
    iput v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->rowCount:I

    .line 377
    iput v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->hintRow2:I

    .line 379
    :cond_d
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 381
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 384
    move-result v1

    .line 385
    const/4 v2, 0x5

    .line 386
    if-ne v1, v2, :cond_e

    .line 388
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 390
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->quickReplyShortcut:Ljava/lang/String;

    .line 392
    invoke-static {v1}, Lorg/telegram/ui/Business/QuickRepliesController;->isSpecial(Ljava/lang/String;)Z

    .line 395
    move-result v1

    .line 396
    if-nez v1, :cond_e

    .line 398
    iget v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->rowCount:I

    .line 400
    add-int/lit8 v2, v1, 0x1

    .line 402
    iput v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->rowCount:I

    .line 404
    iput v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->hintRow:I

    .line 406
    :cond_e
    iget-boolean v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->isFiltered:Z

    .line 408
    if-eqz v1, :cond_f

    .line 410
    iget-boolean v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->filteredEndReached:Z

    .line 412
    if-nez v0, :cond_11

    .line 414
    goto :goto_5

    .line 415
    :cond_f
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 417
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$29400(Lorg/telegram/ui/ChatActivity;)[Z

    .line 420
    move-result-object v1

    .line 421
    aget-boolean v0, v1, v0

    .line 423
    if-eqz v0, :cond_10

    .line 425
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 427
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$17100(Lorg/telegram/ui/ChatActivity;)J

    .line 430
    move-result-wide v0

    .line 431
    cmp-long v0, v0, v5

    .line 433
    if-eqz v0, :cond_11

    .line 435
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 437
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$29400(Lorg/telegram/ui/ChatActivity;)[Z

    .line 440
    move-result-object v0

    .line 441
    aget-boolean v0, v0, v3

    .line 443
    if-nez v0, :cond_11

    .line 445
    :cond_10
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 448
    move-result v0

    .line 449
    if-nez v0, :cond_12

    .line 451
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 453
    iget-boolean v1, v0, Lorg/telegram/ui/ChatActivity;->isComments:Z

    .line 455
    if-nez v1, :cond_12

    .line 457
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 459
    if-eqz v0, :cond_11

    .line 461
    goto :goto_5

    .line 462
    :cond_11
    iput v4, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->loadingUpRow:I

    .line 464
    return-void

    .line 465
    :cond_12
    :goto_5
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->rowCount:I

    .line 467
    add-int/lit8 v1, v0, 0x1

    .line 469
    iput v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->rowCount:I

    .line 471
    iput v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->loadingUpRow:I

    .line 473
    return-void

    .line 474
    :cond_13
    iput v4, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->loadingUpRow:I

    .line 476
    iput v4, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->loadingDownRow:I

    .line 478
    iput v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->messagesStartRow:I

    .line 480
    iput v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->messagesEndRow:I

    .line 482
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 484
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 486
    if-eqz v0, :cond_14

    .line 488
    invoke-static {v0}, Lorg/telegram/messenger/UserObject;->isBot(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 491
    move-result v0

    .line 492
    if-nez v0, :cond_14

    .line 494
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 496
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 498
    invoke-static {v0}, Lorg/telegram/messenger/UserObject;->isReplyUser(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 501
    move-result v0

    .line 502
    if-nez v0, :cond_14

    .line 504
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 506
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 509
    move-result-object v0

    .line 510
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 512
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 514
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 516
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->getPeerSettings(J)Lorg/telegram/tgnet/TLRPC$PeerSettings;

    .line 519
    move-result-object v0

    .line 520
    invoke-static {v0}, Lorg/telegram/ui/Cells/UserInfoCell;->isEmpty(Lorg/telegram/tgnet/TLRPC$PeerSettings;)Z

    .line 523
    move-result v0

    .line 524
    if-nez v0, :cond_14

    .line 526
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 528
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 530
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->isSupportUser(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 533
    move-result v0

    .line 534
    if-nez v0, :cond_14

    .line 536
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 538
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 541
    move-result v0

    .line 542
    if-nez v0, :cond_14

    .line 544
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->rowCount:I

    .line 546
    add-int/lit8 v1, v0, 0x1

    .line 548
    iput v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->rowCount:I

    .line 550
    iput v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->userInfoRow:I

    .line 552
    return-void

    .line 553
    :cond_14
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 555
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 557
    invoke-static {v0}, Lorg/telegram/messenger/UserObject;->isReplyUser(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 560
    move-result v0

    .line 561
    if-nez v0, :cond_16

    .line 563
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 565
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 567
    if-eqz v0, :cond_15

    .line 569
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 571
    if-eqz v1, :cond_15

    .line 573
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->isSupportUser(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 576
    move-result v0

    .line 577
    if-nez v0, :cond_15

    .line 579
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 581
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 584
    move-result v0

    .line 585
    if-nez v0, :cond_15

    .line 587
    goto :goto_6

    .line 588
    :cond_15
    return-void

    .line 589
    :cond_16
    :goto_6
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->rowCount:I

    .line 591
    add-int/lit8 v1, v0, 0x1

    .line 593
    iput v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->rowCount:I

    .line 595
    iput v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->botInfoRow:I

    .line 597
    return-void
.end method


# virtual methods
.method public checkRemoveBotForumRowsStartThreadRow(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/UserObject;->isBotForum(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {p1, v0}, Lorg/telegram/ui/ChatActivity;->access$55802(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 19
    :cond_0
    iget p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->botForumStartThreadRow:I

    .line 21
    if-ltz p1, :cond_1

    .line 23
    invoke-direct {p0}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->needBotForumInfoRow()Z

    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 29
    iget p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->botForumStartThreadRow:I

    .line 31
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$AnimatableAdapter;->notifyItemRemoved(I)V

    .line 34
    invoke-direct {p0}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->updateRowsInternal()V

    .line 37
    :cond_1
    return-void
.end method

.method public getItemCount()I
    .locals 5

    .line 1
    const/4 v0, -0x5

    .line 2
    iput v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->botInfoEmptyRow:I

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->isClearingHistory()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 14
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_2

    .line 19
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 21
    if-eqz v1, :cond_2

    .line 23
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 31
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->botInfo:Lz/f;

    .line 33
    invoke-virtual {v0}, Lz/f;->m()I

    .line 36
    move-result v0

    .line 37
    if-lez v0, :cond_0

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 41
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity;->botInfo:Lz/f;

    .line 43
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 45
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 47
    invoke-virtual {v1, v3, v4}, Lz/f;->f(J)Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 53
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->description:Ljava/lang/String;

    .line 55
    if-nez v0, :cond_1

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 59
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity;->botInfo:Lz/f;

    .line 61
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 63
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 65
    invoke-virtual {v1, v3, v4}, Lz/f;->f(J)Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 71
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->description_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 73
    if-nez v0, :cond_1

    .line 75
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 77
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity;->botInfo:Lz/f;

    .line 79
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 81
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 83
    invoke-virtual {v1, v3, v4}, Lz/f;->f(J)Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 89
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->description_document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 91
    if-nez v0, :cond_1

    .line 93
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 95
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 97
    invoke-static {v0}, Lorg/telegram/messenger/UserObject;->isReplyUser(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_1

    .line 103
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 105
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 107
    invoke-static {v0}, Lorg/telegram/messenger/UserObject;->isBotForum(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_2

    .line 113
    :cond_1
    iput v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->botInfoEmptyRow:I

    .line 115
    const/4 v0, 0x1

    .line 116
    return v0

    .line 117
    :cond_2
    return v2

    .line 118
    :cond_3
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->rowCount:I

    .line 120
    return v0
.end method

.method public getItemId(I)J
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->isClearingHistory()Z

    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->botInfoEmptyRow:I

    .line 13
    if-ne p1, v0, :cond_0

    .line 15
    return-wide v1

    .line 16
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->isFrozen:Z

    .line 18
    if-eqz v0, :cond_1

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->frozenMessages:Ljava/util/ArrayList;

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->isFiltered:Z

    .line 25
    if-eqz v0, :cond_2

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->filteredMessages:Ljava/util/ArrayList;

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 32
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->messages:Ljava/util/ArrayList;

    .line 34
    :goto_0
    iget v3, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->messagesStartRow:I

    .line 36
    if-lt p1, v3, :cond_3

    .line 38
    iget v4, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->messagesEndRow:I

    .line 40
    if-ge p1, v4, :cond_3

    .line 42
    sub-int/2addr p1, v3

    .line 43
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lorg/telegram/messenger/MessageObject;

    .line 49
    iget p1, p1, Lorg/telegram/messenger/MessageObject;->stableId:I

    .line 51
    int-to-long v0, p1

    .line 52
    return-wide v0

    .line 53
    :cond_3
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->botInfoRow:I

    .line 55
    if-eq p1, v0, :cond_d

    .line 57
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->botInfoEmptyRow:I

    .line 59
    if-ne p1, v0, :cond_4

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->loadingUpRow:I

    .line 64
    if-ne p1, v0, :cond_5

    .line 66
    const-wide/16 v0, 0x2

    .line 68
    return-wide v0

    .line 69
    :cond_5
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->loadingDownRow:I

    .line 71
    if-ne p1, v0, :cond_6

    .line 73
    const-wide/16 v0, 0x3

    .line 75
    return-wide v0

    .line 76
    :cond_6
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->hintRow:I

    .line 78
    if-ne p1, v0, :cond_7

    .line 80
    const-wide/16 v0, 0x4

    .line 82
    return-wide v0

    .line 83
    :cond_7
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->userInfoRow:I

    .line 85
    if-ne p1, v0, :cond_8

    .line 87
    const-wide/16 v0, 0x6

    .line 89
    return-wide v0

    .line 90
    :cond_8
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->userPhotoTimeRow:I

    .line 92
    if-ne p1, v0, :cond_9

    .line 94
    const-wide/16 v0, 0x7

    .line 96
    return-wide v0

    .line 97
    :cond_9
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->userNameTimeRow:I

    .line 99
    if-ne p1, v0, :cond_a

    .line 101
    const-wide/16 v0, 0x8

    .line 103
    return-wide v0

    .line 104
    :cond_a
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->botForumStartThreadRow:I

    .line 106
    if-ne p1, v0, :cond_b

    .line 108
    const-wide/16 v0, 0x9

    .line 110
    return-wide v0

    .line 111
    :cond_b
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->hintRow2:I

    .line 113
    if-ne p1, v0, :cond_c

    .line 115
    const-wide/16 v0, 0xa

    .line 117
    return-wide v0

    .line 118
    :cond_c
    const-wide/16 v0, 0x5

    .line 120
    return-wide v0

    .line 121
    :cond_d
    :goto_1
    return-wide v1
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->isClearingHistory()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->botInfoEmptyRow:I

    .line 12
    if-ne p1, v0, :cond_0

    .line 14
    return v1

    .line 15
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->hintRow:I

    .line 17
    if-eq p1, v0, :cond_a

    .line 19
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->hintRow2:I

    .line 21
    if-ne p1, v0, :cond_1

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->messagesStartRow:I

    .line 26
    if-lt p1, v0, :cond_4

    .line 28
    iget v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->messagesEndRow:I

    .line 30
    if-ge p1, v2, :cond_4

    .line 32
    iget-boolean v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->isFrozen:Z

    .line 34
    if-eqz v1, :cond_2

    .line 36
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->frozenMessages:Ljava/util/ArrayList;

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-boolean v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->isFiltered:Z

    .line 41
    if-eqz v1, :cond_3

    .line 43
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->filteredMessages:Ljava/util/ArrayList;

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 48
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->messages:Ljava/util/ArrayList;

    .line 50
    :goto_0
    sub-int/2addr p1, v0

    .line 51
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lorg/telegram/messenger/MessageObject;

    .line 57
    iget p1, p1, Lorg/telegram/messenger/MessageObject;->contentType:I

    .line 59
    return p1

    .line 60
    :cond_4
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->botInfoRow:I

    .line 62
    if-ne p1, v0, :cond_5

    .line 64
    return v1

    .line 65
    :cond_5
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->userInfoRow:I

    .line 67
    if-ne p1, v0, :cond_6

    .line 69
    const/4 p1, 0x6

    .line 70
    return p1

    .line 71
    :cond_6
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->userNameTimeRow:I

    .line 73
    if-eq p1, v0, :cond_9

    .line 75
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->userPhotoTimeRow:I

    .line 77
    if-ne p1, v0, :cond_7

    .line 79
    goto :goto_1

    .line 80
    :cond_7
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->botForumStartThreadRow:I

    .line 82
    if-ne p1, v0, :cond_8

    .line 84
    const/16 p1, 0x8

    .line 86
    return p1

    .line 87
    :cond_8
    const/4 p1, 0x4

    .line 88
    return p1

    .line 89
    :cond_9
    :goto_1
    const/4 p1, 0x7

    .line 90
    return p1

    .line 91
    :cond_a
    :goto_2
    const/4 p1, 0x1

    .line 92
    return p1
.end method

.method public getMessages()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/MessageObject;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->isFrozen:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->frozenMessages:Ljava/util/ArrayList;

    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->isFiltered:Z

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->filteredMessages:Ljava/util/ArrayList;

    .line 14
    return-object v0

    .line 15
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 17
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->messages:Ljava/util/ArrayList;

    .line 19
    return-object v0
.end method

.method public invalidateRowWithMessageObject(Lorg/telegram/messenger/MessageObject;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_1

    .line 14
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 16
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    move-result-object v2

    .line 24
    instance-of v3, v2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 26
    if-eqz v3, :cond_0

    .line 28
    check-cast v2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 30
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 33
    move-result-object v3

    .line 34
    if-ne v3, p1, :cond_0

    .line 36
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->invalidate()V

    .line 39
    return-void

    .line 40
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public isEnabled(Landroidx/recyclerview/widget/q;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public notifyDataSetChanged()V
    .locals 1

    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->notifyDataSetChanged(Z)V

    return-void
.end method

.method public notifyDataSetChanged(Z)V
    .locals 5

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notify data set changed fragmentOpened="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    iget-boolean v1, v1, Lorg/telegram/ui/ChatActivity;->fragmentOpened:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    iget-boolean v0, p1, Lorg/telegram/ui/ChatActivity;->fragmentOpened:Z

    if-eqz v0, :cond_1

    .line 4
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/j;

    move-result-object p1

    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$3700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

    move-result-object v0

    if-eq p1, v0, :cond_2

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    move-result-object p1

    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$3700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 7
    :cond_2
    :goto_0
    invoke-direct {p0}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->updateRowsInternal()V

    .line 8
    :try_start_0
    invoke-super {p0}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$AnimatableAdapter;->notifyDataSetChanged()V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 9
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 10
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    iget-object p1, p1, Lorg/telegram/ui/ChatActivity;->messages:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    :goto_2
    const/4 v1, 0x0

    if-ltz p1, :cond_5

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    iget-object v2, v2, Lorg/telegram/ui/ChatActivity;->messages:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/telegram/messenger/MessageObject;

    .line 12
    iget-boolean v3, v2, Lorg/telegram/messenger/MessageObject;->isDateObject:Z

    if-eqz v3, :cond_3

    add-int/lit8 p1, p1, -0x1

    goto :goto_2

    .line 13
    :cond_3
    iget-object p1, v2, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    instance-of v2, p1, Lorg/telegram/tgnet/TLRPC$TL_messageActionTopicCreate;

    if-nez v2, :cond_4

    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$TL_messageActionChannelCreate;

    if-eqz p1, :cond_5

    :cond_4
    move p1, v0

    goto :goto_3

    :cond_5
    move p1, v1

    .line 14
    :goto_3
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$29400(Lorg/telegram/ui/ChatActivity;)[Z

    move-result-object v2

    aget-boolean v1, v2, v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$17100(Lorg/telegram/ui/ChatActivity;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_7

    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$29400(Lorg/telegram/ui/ChatActivity;)[Z

    move-result-object v1

    aget-boolean v0, v1, v0

    if-nez v0, :cond_7

    :cond_6
    if-eqz p1, :cond_8

    .line 15
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$61200(Lorg/telegram/ui/ChatActivity;)Z

    move-result v0

    invoke-static {p1, v0}, Lorg/telegram/ui/ChatActivity;->access$19800(Lorg/telegram/ui/ChatActivity;Z)V

    :cond_8
    return-void
.end method

.method public notifyItemChanged(I)V
    .locals 2

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    const-string v1, "notify item changed "

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 22
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 24
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$61300(Lorg/telegram/ui/ChatActivity;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 32
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$61400(Lorg/telegram/ui/ChatActivity;)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 41
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/j;

    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 51
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$3700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

    .line 54
    move-result-object v1

    .line 55
    if-eq v0, v1, :cond_3

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 59
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 65
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$3700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 75
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 78
    move-result-object v0

    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 83
    :cond_3
    :goto_1
    invoke-direct {p0}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->updateRowsInternal()V

    .line 86
    :try_start_0
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$AnimatableAdapter;->notifyItemChanged(I)V

    .line 89
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 90
    :catch_0
    move-exception p1

    .line 91
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 94
    return-void
.end method

.method public notifyItemInserted(I)V
    .locals 2

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    const-string v1, "notify item inserted "

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 22
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 24
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$61600(Lorg/telegram/ui/ChatActivity;)Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 32
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 43
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/j;

    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 53
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$3700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

    .line 56
    move-result-object v1

    .line 57
    if-eq v0, v1, :cond_2

    .line 59
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 61
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 67
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$3700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 74
    :cond_2
    :goto_0
    invoke-direct {p0}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->updateRowsInternal()V

    .line 77
    :try_start_0
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$AnimatableAdapter;->notifyItemInserted(I)V

    .line 80
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 81
    :catch_0
    move-exception p1

    .line 82
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 85
    return-void
.end method

.method public notifyItemMoved(II)V
    .locals 2

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    const-string v1, "notify item moved"

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, ":"

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 30
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 32
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$61700(Lorg/telegram/ui/ChatActivity;)Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 40
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 51
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/j;

    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 61
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$3700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

    .line 64
    move-result-object v1

    .line 65
    if-eq v0, v1, :cond_2

    .line 67
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 69
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 75
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$3700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 82
    :cond_2
    :goto_0
    invoke-direct {p0}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->updateRowsInternal()V

    .line 85
    :try_start_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/i;->notifyItemMoved(II)V

    .line 88
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 89
    :catch_0
    move-exception p1

    .line 90
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 93
    return-void
.end method

.method public notifyItemRangeChanged(II)V
    .locals 2

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    const-string v1, "notify item range changed "

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, ":"

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 30
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 32
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$61500(Lorg/telegram/ui/ChatActivity;)Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 40
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 51
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/j;

    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 61
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$3700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

    .line 64
    move-result-object v1

    .line 65
    if-eq v0, v1, :cond_2

    .line 67
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 69
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 75
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$3700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 82
    :cond_2
    :goto_0
    invoke-direct {p0}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->updateRowsInternal()V

    .line 85
    :try_start_0
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$AnimatableAdapter;->notifyItemRangeChanged(II)V

    .line 88
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 89
    :catch_0
    move-exception p1

    .line 90
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 93
    return-void
.end method

.method public notifyItemRangeInserted(II)V
    .locals 7

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    const-string v1, "notify item range inserted "

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, ":"

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 30
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 32
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$61800(Lorg/telegram/ui/ChatActivity;)Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 40
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 51
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/j;

    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 61
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$3700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

    .line 64
    move-result-object v1

    .line 65
    if-eq v0, v1, :cond_2

    .line 67
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 69
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 75
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$3700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 82
    :cond_2
    :goto_0
    invoke-direct {p0}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->updateRowsInternal()V

    .line 85
    const/4 v0, 0x1

    .line 86
    if-ne p1, v0, :cond_5

    .line 88
    if-lez p2, :cond_5

    .line 90
    add-int v1, p1, p2

    .line 92
    iget v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->messagesStartRow:I

    .line 94
    if-lt v1, v2, :cond_5

    .line 96
    iget v3, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->messagesEndRow:I

    .line 98
    if-ge v1, v3, :cond_5

    .line 100
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 102
    iget-object v3, v3, Lorg/telegram/ui/ChatActivity;->messages:Ljava/util/ArrayList;

    .line 104
    sub-int v2, v1, v2

    .line 106
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lorg/telegram/messenger/MessageObject;

    .line 112
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 114
    iget-object v3, v3, Lorg/telegram/ui/ChatActivity;->messages:Ljava/util/ArrayList;

    .line 116
    iget v4, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->messagesStartRow:I

    .line 118
    sub-int/2addr v1, v4

    .line 119
    sub-int/2addr v1, v0

    .line 120
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lorg/telegram/messenger/MessageObject;

    .line 126
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 128
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 130
    if-eqz v1, :cond_3

    .line 132
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->getFromChatId()J

    .line 135
    move-result-wide v3

    .line 136
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getFromChatId()J

    .line 139
    move-result-wide v5

    .line 140
    cmp-long v1, v3, v5

    .line 142
    if-eqz v1, :cond_4

    .line 144
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 146
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 148
    if-eqz v1, :cond_5

    .line 150
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 153
    move-result v1

    .line 154
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 157
    move-result v0

    .line 158
    if-ne v1, v0, :cond_5

    .line 160
    :cond_4
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->notifyItemChanged(I)V

    .line 163
    :cond_5
    :try_start_0
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$AnimatableAdapter;->notifyItemRangeInserted(II)V

    .line 166
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 167
    :catch_0
    move-exception p1

    .line 168
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 171
    return-void
.end method

.method public notifyItemRangeRemoved(II)V
    .locals 2

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    const-string v1, "notify item range removed"

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, ":"

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 30
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 32
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$62100(Lorg/telegram/ui/ChatActivity;)Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 40
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 51
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/j;

    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 61
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$3700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

    .line 64
    move-result-object v1

    .line 65
    if-eq v0, v1, :cond_2

    .line 67
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 69
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 75
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$3700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 82
    :cond_2
    :goto_0
    invoke-direct {p0}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->updateRowsInternal()V

    .line 85
    :try_start_0
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$AnimatableAdapter;->notifyItemRangeRemoved(II)V

    .line 88
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 89
    :catch_0
    move-exception p1

    .line 90
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 93
    return-void
.end method

.method public notifyItemRemoved(I)V
    .locals 2

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notify item removed "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$61900(Lorg/telegram/ui/ChatActivity;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/j;

    move-result-object v0

    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$3700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

    move-result-object v1

    if-eq v0, v1, :cond_2

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    move-result-object v0

    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$3700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 7
    :cond_2
    :goto_0
    invoke-direct {p0}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->updateRowsInternal()V

    .line 8
    :try_start_0
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$AnimatableAdapter;->notifyItemRemoved(I)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 9
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    return-void
.end method

.method public notifyItemRemoved(IZ)V
    .locals 2

    .line 10
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    if-eqz v0, :cond_1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notify item removed "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    const-string v1, " with thanos effect"

    goto :goto_0

    :cond_0
    const-string v1, ""

    .line 12
    :goto_0
    invoke-static {v1, v0}, Lt7/f;->A(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 13
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$62000(Lorg/telegram/ui/ChatActivity;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    goto :goto_1

    .line 15
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/j;

    move-result-object v0

    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$3700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

    move-result-object v1

    if-eq v0, v1, :cond_3

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    move-result-object v0

    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$3700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 17
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$3700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/j;

    move-result-object p2

    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$3700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

    move-result-object v0

    if-ne p2, v0, :cond_4

    .line 18
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$3700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

    move-result-object p2

    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q;

    move-result-object v0

    invoke-virtual {p2, v0}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->prepareThanos(Landroidx/recyclerview/widget/q;)V

    .line 19
    :cond_4
    invoke-direct {p0}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->updateRowsInternal()V

    .line 20
    :try_start_0
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$AnimatableAdapter;->notifyItemRemoved(I)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 21
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    iget v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->botInfoRow:I

    .line 9
    const/4 v7, 0x1

    .line 10
    const/4 v8, 0x0

    .line 11
    if-eq v2, v3, :cond_0

    .line 13
    iget v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->botInfoEmptyRow:I

    .line 15
    if-ne v2, v3, :cond_1

    .line 17
    :cond_0
    move v11, v7

    .line 18
    const/4 v4, 0x0

    .line 19
    const-wide/16 v16, 0x0

    .line 21
    goto/16 :goto_48

    .line 23
    :cond_1
    iget v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->botForumStartThreadRow:I

    .line 25
    if-ne v2, v3, :cond_2

    .line 27
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 29
    check-cast v1, Lorg/telegram/ui/Cells/BotAskCell;

    .line 31
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 33
    invoke-virtual {v2}, Lorg/telegram/ui/ChatActivity;->getDialogId()J

    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/Cells/BotAskCell;->setDialogId(J)V

    .line 40
    return-void

    .line 41
    :cond_2
    iget v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->userInfoRow:I

    .line 43
    if-ne v2, v3, :cond_4

    .line 45
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 47
    check-cast v1, Lorg/telegram/ui/Cells/UserInfoCell;

    .line 49
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 51
    iget-object v3, v2, Lorg/telegram/ui/ChatActivity;->currentEncryptedChat:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 53
    if-eqz v3, :cond_3

    .line 55
    iget-wide v2, v3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-virtual {v2}, Lorg/telegram/ui/ChatActivity;->getDialogId()J

    .line 61
    move-result-wide v2

    .line 62
    :goto_0
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 64
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4, v2, v3}, Lorg/telegram/messenger/MessagesController;->getPeerSettings(J)Lorg/telegram/tgnet/TLRPC$PeerSettings;

    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v1, v2, v3, v4}, Lorg/telegram/ui/Cells/UserInfoCell;->set(JLorg/telegram/tgnet/TLRPC$PeerSettings;)V

    .line 75
    return-void

    .line 76
    :cond_4
    iget v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->loadingDownRow:I

    .line 78
    if-eq v2, v3, :cond_7f

    .line 80
    iget v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->loadingUpRow:I

    .line 82
    if-ne v2, v3, :cond_5

    .line 84
    goto/16 :goto_46

    .line 86
    :cond_5
    iget v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->userNameTimeRow:I

    .line 88
    if-ne v2, v3, :cond_7

    .line 90
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 92
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 95
    move-result-object v2

    .line 96
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 98
    invoke-virtual {v3}, Lorg/telegram/ui/ChatActivity;->getDialogId()J

    .line 101
    move-result-wide v3

    .line 102
    invoke-virtual {v2, v3, v4}, Lorg/telegram/messenger/MessagesController;->getPeerSettings(J)Lorg/telegram/tgnet/TLRPC$PeerSettings;

    .line 105
    move-result-object v2

    .line 106
    if-nez v2, :cond_6

    .line 108
    goto/16 :goto_45

    .line 110
    :cond_6
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 112
    check-cast v1, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 114
    sget v3, Lorg/telegram/messenger/R$string;->ContactInfoUserUpdatedName:I

    .line 116
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 118
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 125
    move-result v4

    .line 126
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$PeerSettings;->name_change_date:I

    .line 128
    sub-int/2addr v4, v2

    .line 129
    int-to-long v4, v4

    .line 130
    invoke-static {v4, v5}, Lorg/telegram/messenger/LocaleController;->formatRelativeDate(J)Ljava/lang/String;

    .line 133
    move-result-object v2

    .line 134
    new-array v4, v7, [Ljava/lang/Object;

    .line 136
    aput-object v2, v4, v8

    .line 138
    invoke-static {v3, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/ChatActionCell;->setCustomText(Ljava/lang/CharSequence;)V

    .line 145
    return-void

    .line 146
    :cond_7
    iget v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->userPhotoTimeRow:I

    .line 148
    if-ne v2, v3, :cond_9

    .line 150
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 152
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 155
    move-result-object v2

    .line 156
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 158
    invoke-virtual {v3}, Lorg/telegram/ui/ChatActivity;->getDialogId()J

    .line 161
    move-result-wide v3

    .line 162
    invoke-virtual {v2, v3, v4}, Lorg/telegram/messenger/MessagesController;->getPeerSettings(J)Lorg/telegram/tgnet/TLRPC$PeerSettings;

    .line 165
    move-result-object v2

    .line 166
    if-nez v2, :cond_8

    .line 168
    goto/16 :goto_45

    .line 170
    :cond_8
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 172
    check-cast v1, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 174
    sget v3, Lorg/telegram/messenger/R$string;->ContactInfoUserUpdatedPhoto:I

    .line 176
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 178
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 185
    move-result v4

    .line 186
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$PeerSettings;->photo_change_date:I

    .line 188
    sub-int/2addr v4, v2

    .line 189
    int-to-long v4, v4

    .line 190
    invoke-static {v4, v5}, Lorg/telegram/messenger/LocaleController;->formatRelativeDate(J)Ljava/lang/String;

    .line 193
    move-result-object v2

    .line 194
    new-array v4, v7, [Ljava/lang/Object;

    .line 196
    aput-object v2, v4, v8

    .line 198
    invoke-static {v3, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/ChatActionCell;->setCustomText(Ljava/lang/CharSequence;)V

    .line 205
    return-void

    .line 206
    :cond_9
    iget v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->hintRow:I

    .line 208
    const/4 v9, 0x5

    .line 209
    const/high16 v10, 0x3f800000

    .line 211
    const/4 v11, 0x3

    .line 212
    const/16 v12, 0x9

    .line 214
    if-ne v2, v3, :cond_e

    .line 216
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 218
    check-cast v1, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 220
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 222
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$58100(Lorg/telegram/ui/ChatActivity;)V

    .line 225
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 227
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$58200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/messenger/MessageObject;

    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/ChatActionCell;->setMessageObject(Lorg/telegram/messenger/MessageObject;)V

    .line 234
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 236
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 239
    move-result v2

    .line 240
    if-ne v2, v11, :cond_a

    .line 242
    sget v2, Lorg/telegram/messenger/R$string;->SavedMessagesProfileHint:I

    .line 244
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/ChatActionCell;->setCustomText(Ljava/lang/CharSequence;)V

    .line 251
    goto :goto_1

    .line 252
    :cond_a
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 254
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 257
    move-result v2

    .line 258
    if-ne v2, v9, :cond_b

    .line 260
    sget v2, Lorg/telegram/messenger/R$string;->BusinessRepliesHint:I

    .line 262
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/ChatActionCell;->setCustomText(Ljava/lang/CharSequence;)V

    .line 269
    goto :goto_1

    .line 270
    :cond_b
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 272
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 275
    move-result v2

    .line 276
    if-ne v2, v12, :cond_c

    .line 278
    sget v2, Lorg/telegram/messenger/R$string;->WelcomeMessageHint2:I

    .line 280
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/ChatActionCell;->setCustomText(Ljava/lang/CharSequence;)V

    .line 287
    :cond_c
    :goto_1
    invoke-virtual {v1, v10}, Landroid/view/View;->setAlpha(F)V

    .line 290
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 292
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_d

    .line 302
    goto :goto_2

    .line 303
    :cond_d
    move v7, v8

    .line 304
    :goto_2
    invoke-virtual {v1, v7}, Lorg/telegram/ui/Cells/ChatActionCell;->setSpoilersSuppressed(Z)V

    .line 307
    return-void

    .line 308
    :cond_e
    iget v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->hintRow2:I

    .line 310
    if-ne v2, v3, :cond_10

    .line 312
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 314
    check-cast v1, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 316
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 318
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$58300(Lorg/telegram/ui/ChatActivity;)V

    .line 321
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 323
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$58400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/messenger/MessageObject;

    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/ChatActionCell;->setMessageObject(Lorg/telegram/messenger/MessageObject;)V

    .line 330
    sget v2, Lorg/telegram/messenger/R$string;->WelcomeMessageHint:I

    .line 332
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/ChatActionCell;->setCustomText(Ljava/lang/CharSequence;)V

    .line 339
    invoke-virtual {v1, v10}, Landroid/view/View;->setAlpha(F)V

    .line 342
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 344
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 351
    move-result v2

    .line 352
    if-eqz v2, :cond_f

    .line 354
    goto :goto_3

    .line 355
    :cond_f
    move v7, v8

    .line 356
    :goto_3
    invoke-virtual {v1, v7}, Lorg/telegram/ui/Cells/ChatActionCell;->setSpoilersSuppressed(Z)V

    .line 359
    return-void

    .line 360
    :cond_10
    iget v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->messagesStartRow:I

    .line 362
    if-lt v2, v3, :cond_7e

    .line 364
    iget v13, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->messagesEndRow:I

    .line 366
    if-ge v2, v13, :cond_7e

    .line 368
    iget-boolean v13, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->isFrozen:Z

    .line 370
    if-eqz v13, :cond_11

    .line 372
    iget-object v13, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->frozenMessages:Ljava/util/ArrayList;

    .line 374
    goto :goto_4

    .line 375
    :cond_11
    iget-boolean v13, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->isFiltered:Z

    .line 377
    if-eqz v13, :cond_12

    .line 379
    iget-object v13, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->filteredMessages:Ljava/util/ArrayList;

    .line 381
    goto :goto_4

    .line 382
    :cond_12
    iget-object v13, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 384
    iget-object v13, v13, Lorg/telegram/ui/ChatActivity;->messages:Ljava/util/ArrayList;

    .line 386
    :goto_4
    sub-int v3, v2, v3

    .line 388
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 391
    move-result-object v3

    .line 392
    move-object v15, v3

    .line 393
    check-cast v15, Lorg/telegram/messenger/MessageObject;

    .line 395
    iget-object v3, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 397
    instance-of v14, v3, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 399
    const-wide/16 v16, 0x0

    .line 401
    const/4 v6, 0x2

    .line 402
    if-eqz v14, :cond_70

    .line 404
    move-object v14, v3

    .line 405
    check-cast v14, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 407
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 409
    invoke-virtual {v3, v15}, Lorg/telegram/ui/ChatActivity;->getValidGroupedMessage(Lorg/telegram/messenger/MessageObject;)Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 412
    move-result-object v3

    .line 413
    iget-object v10, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 415
    const/16 v18, 0x8

    .line 417
    iget-object v5, v10, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 419
    const/4 v4, 0x7

    .line 420
    if-nez v5, :cond_14

    .line 422
    iget-object v5, v10, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 424
    invoke-static {v5}, Lorg/telegram/messenger/UserObject;->isUserSelf(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 427
    move-result v5

    .line 428
    if-nez v5, :cond_14

    .line 430
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 432
    iget-object v5, v5, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 434
    invoke-static {v5}, Lorg/telegram/messenger/UserObject;->isReplyUser(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 437
    move-result v5

    .line 438
    if-nez v5, :cond_14

    .line 440
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 442
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 445
    move-result v5

    .line 446
    if-ne v5, v4, :cond_13

    .line 448
    goto :goto_5

    .line 449
    :cond_13
    move v5, v8

    .line 450
    goto :goto_6

    .line 451
    :cond_14
    :goto_5
    move v5, v7

    .line 452
    :goto_6
    iput-boolean v5, v14, Lorg/telegram/ui/Cells/ChatMessageCell;->isChat:Z

    .line 454
    invoke-virtual {v14, v7, v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->setSponsoredMessageVisible(ZZ)V

    .line 457
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 459
    iget-object v5, v5, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 461
    invoke-static {v5}, Lorg/telegram/messenger/UserObject;->isBotForum(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 464
    move-result v5

    .line 465
    iput-boolean v5, v14, Lorg/telegram/ui/Cells/ChatMessageCell;->isBotForum:Z

    .line 467
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 469
    invoke-virtual {v5}, Lorg/telegram/ui/ChatActivity;->isReport()Z

    .line 472
    move-result v5

    .line 473
    iput-boolean v5, v14, Lorg/telegram/ui/Cells/ChatMessageCell;->isReportChat:Z

    .line 475
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 477
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 480
    move-result v5

    .line 481
    if-ne v5, v11, :cond_15

    .line 483
    move v5, v7

    .line 484
    goto :goto_7

    .line 485
    :cond_15
    move v5, v8

    .line 486
    :goto_7
    iput-boolean v5, v14, Lorg/telegram/ui/Cells/ChatMessageCell;->isSavedChat:Z

    .line 488
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 490
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 493
    move-result v5

    .line 494
    if-ne v5, v11, :cond_16

    .line 496
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 498
    iget-boolean v5, v5, Lorg/telegram/ui/ChatActivity;->isInsideContainer:Z

    .line 500
    if-eqz v5, :cond_16

    .line 502
    move v5, v7

    .line 503
    goto :goto_8

    .line 504
    :cond_16
    move v5, v8

    .line 505
    :goto_8
    iput-boolean v5, v14, Lorg/telegram/ui/Cells/ChatMessageCell;->isSavedPreviewChat:Z

    .line 507
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 509
    iget-object v10, v5, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 511
    if-eqz v10, :cond_17

    .line 513
    iget-boolean v10, v10, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 515
    if-eqz v10, :cond_17

    .line 517
    move v10, v7

    .line 518
    goto :goto_9

    .line 519
    :cond_17
    move v10, v8

    .line 520
    :goto_9
    iput-boolean v10, v14, Lorg/telegram/ui/Cells/ChatMessageCell;->isBot:Z

    .line 522
    iget-object v5, v5, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 524
    invoke-static {v5}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 527
    move-result v5

    .line 528
    if-eqz v5, :cond_18

    .line 530
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 532
    iget-object v5, v5, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 534
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 536
    if-eqz v5, :cond_18

    .line 538
    move v5, v7

    .line 539
    goto :goto_a

    .line 540
    :cond_18
    move v5, v8

    .line 541
    :goto_a
    iput-boolean v5, v14, Lorg/telegram/ui/Cells/ChatMessageCell;->isMegagroup:Z

    .line 543
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 545
    iget-object v5, v5, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 547
    invoke-static {v5}, Lorg/telegram/messenger/ChatObject;->isForum(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 550
    move-result v5

    .line 551
    iput-boolean v5, v14, Lorg/telegram/ui/Cells/ChatMessageCell;->isForum:Z

    .line 553
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 555
    iget-object v5, v5, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 557
    invoke-static {v5}, Lorg/telegram/messenger/ChatObject;->isMonoForum(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 560
    move-result v5

    .line 561
    iput-boolean v5, v14, Lorg/telegram/ui/Cells/ChatMessageCell;->isMonoForum:Z

    .line 563
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 565
    iget-object v5, v5, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 567
    invoke-static {v5}, Lorg/telegram/messenger/ChatObject;->isForum(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 570
    move-result v5

    .line 571
    if-eqz v5, :cond_19

    .line 573
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 575
    iget-boolean v10, v5, Lorg/telegram/ui/ChatActivity;->isTopic:Z

    .line 577
    if-eqz v10, :cond_19

    .line 579
    invoke-virtual {v5}, Lorg/telegram/ui/ChatActivity;->getTopicId()J

    .line 582
    move-result-wide v10

    .line 583
    const-wide/16 v19, 0x1

    .line 585
    cmp-long v5, v10, v19

    .line 587
    if-nez v5, :cond_19

    .line 589
    move v5, v7

    .line 590
    goto :goto_b

    .line 591
    :cond_19
    move v5, v8

    .line 592
    :goto_b
    iput-boolean v5, v14, Lorg/telegram/ui/Cells/ChatMessageCell;->isForumGeneral:Z

    .line 594
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 596
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$5500(Lorg/telegram/ui/ChatActivity;)J

    .line 599
    move-result-wide v10

    .line 600
    cmp-long v5, v10, v16

    .line 602
    if-nez v5, :cond_1a

    .line 604
    iget-boolean v5, v14, Lorg/telegram/ui/Cells/ChatMessageCell;->isForum:Z

    .line 606
    if-eqz v5, :cond_1b

    .line 608
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 610
    iget-boolean v5, v5, Lorg/telegram/ui/ChatActivity;->isTopic:Z

    .line 612
    if-eqz v5, :cond_1b

    .line 614
    :cond_1a
    iget-boolean v5, v14, Lorg/telegram/ui/Cells/ChatMessageCell;->isMonoForum:Z

    .line 616
    if-nez v5, :cond_1b

    .line 618
    move v5, v7

    .line 619
    goto :goto_c

    .line 620
    :cond_1b
    move v5, v8

    .line 621
    :goto_c
    iput-boolean v5, v14, Lorg/telegram/ui/Cells/ChatMessageCell;->isThreadChat:Z

    .line 623
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 625
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 628
    move-result v5

    .line 629
    if-eq v5, v7, :cond_1c

    .line 631
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 633
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 636
    move-result v5

    .line 637
    if-eq v5, v12, :cond_1c

    .line 639
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 641
    iget-object v5, v5, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 643
    invoke-static {v5}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 646
    move-result v5

    .line 647
    if-eqz v5, :cond_1c

    .line 649
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 651
    iget-object v5, v5, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 653
    iget-boolean v10, v5, Lorg/telegram/tgnet/TLRPC$Chat;->has_link:Z

    .line 655
    if-eqz v10, :cond_1c

    .line 657
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 659
    if-nez v5, :cond_1c

    .line 661
    move v5, v7

    .line 662
    goto :goto_d

    .line 663
    :cond_1c
    move v5, v8

    .line 664
    :goto_d
    iput-boolean v5, v14, Lorg/telegram/ui/Cells/ChatMessageCell;->hasDiscussion:Z

    .line 666
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 668
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 671
    move-result v5

    .line 672
    if-nez v5, :cond_1e

    .line 674
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 676
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$38000(Lorg/telegram/ui/ChatActivity;)Ljava/util/HashMap;

    .line 679
    move-result-object v5

    .line 680
    invoke-virtual {v15}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 683
    move-result v10

    .line 684
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 687
    move-result-object v10

    .line 688
    invoke-virtual {v5, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 691
    move-result v5

    .line 692
    if-nez v5, :cond_1d

    .line 694
    if-eqz v3, :cond_1e

    .line 696
    iget-object v5, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 698
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 701
    move-result v5

    .line 702
    if-nez v5, :cond_1e

    .line 704
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 706
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$38000(Lorg/telegram/ui/ChatActivity;)Ljava/util/HashMap;

    .line 709
    move-result-object v5

    .line 710
    iget-object v10, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 712
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 715
    move-result-object v10

    .line 716
    check-cast v10, Lorg/telegram/messenger/MessageObject;

    .line 718
    invoke-virtual {v10}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 721
    move-result v10

    .line 722
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 725
    move-result-object v10

    .line 726
    invoke-virtual {v5, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 729
    move-result v5

    .line 730
    if-eqz v5, :cond_1e

    .line 732
    :cond_1d
    move v5, v7

    .line 733
    goto :goto_e

    .line 734
    :cond_1e
    move v5, v8

    .line 735
    :goto_e
    iput-boolean v5, v14, Lorg/telegram/ui/Cells/ChatMessageCell;->isPinned:Z

    .line 737
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 739
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 742
    move-result v5

    .line 743
    if-eq v5, v7, :cond_1f

    .line 745
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 747
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 750
    move-result v5

    .line 751
    if-eq v5, v12, :cond_1f

    .line 753
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 755
    iget-object v5, v5, Lorg/telegram/ui/ChatActivity;->chatInfo:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 757
    if-eqz v5, :cond_1f

    .line 759
    iget-wide v10, v5, Lorg/telegram/tgnet/TLRPC$ChatFull;->linked_chat_id:J

    .line 761
    goto :goto_f

    .line 762
    :cond_1f
    move-wide/from16 v10, v16

    .line 764
    :goto_f
    iput-wide v10, v14, Lorg/telegram/ui/Cells/ChatMessageCell;->linkedChatId:J

    .line 766
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 768
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 771
    move-result v5

    .line 772
    if-ne v5, v4, :cond_20

    .line 774
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 776
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$29900(Lorg/telegram/ui/ChatActivity;)I

    .line 779
    move-result v5

    .line 780
    if-ne v5, v7, :cond_20

    .line 782
    invoke-virtual {v15}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 785
    move-result-wide v10

    .line 786
    invoke-static {v10, v11}, Lorg/telegram/messenger/UserObject;->isReplyUser(J)Z

    .line 789
    move-result v5

    .line 790
    iput-boolean v5, v14, Lorg/telegram/ui/Cells/ChatMessageCell;->isRepliesChat:Z

    .line 792
    goto :goto_10

    .line 793
    :cond_20
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 795
    iget-object v5, v5, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 797
    invoke-static {v5}, Lorg/telegram/messenger/UserObject;->isReplyUser(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 800
    move-result v5

    .line 801
    iput-boolean v5, v14, Lorg/telegram/ui/Cells/ChatMessageCell;->isRepliesChat:Z

    .line 803
    :goto_10
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 805
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 808
    move-result v5

    .line 809
    if-ne v5, v6, :cond_21

    .line 811
    move v5, v7

    .line 812
    goto :goto_11

    .line 813
    :cond_21
    move v5, v8

    .line 814
    :goto_11
    iput-boolean v5, v14, Lorg/telegram/ui/Cells/ChatMessageCell;->isPinnedChat:Z

    .line 816
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 818
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$26000(Lorg/telegram/ui/ChatActivity;)Z

    .line 821
    move-result v5

    .line 822
    iput-boolean v5, v14, Lorg/telegram/ui/Cells/ChatMessageCell;->isAllChats:Z

    .line 824
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 826
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$19200(Lorg/telegram/ui/ChatActivity;)Z

    .line 829
    move-result v5

    .line 830
    iput-boolean v5, v14, Lorg/telegram/ui/Cells/ChatMessageCell;->isSideMenued:Z

    .line 832
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 834
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$58500(Lorg/telegram/ui/ChatActivity;)Z

    .line 837
    move-result v5

    .line 838
    iput-boolean v5, v14, Lorg/telegram/ui/Cells/ChatMessageCell;->isSideMenuEnabled:Z

    .line 840
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 842
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$19300(Lorg/telegram/ui/ChatActivity;)F

    .line 845
    move-result v5

    .line 846
    iput v5, v14, Lorg/telegram/ui/Cells/ChatMessageCell;->sideMenuAlpha:F

    .line 848
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 850
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$23000(Lorg/telegram/ui/ChatActivity;)I

    .line 853
    move-result v5

    .line 854
    iput v5, v14, Lorg/telegram/ui/Cells/ChatMessageCell;->sideMenuWidth:I

    .line 856
    invoke-virtual {v15}, Lorg/telegram/messenger/MessageObject;->isSponsored()Z

    .line 859
    move-result v5

    .line 860
    if-eqz v5, :cond_22

    .line 862
    new-instance v5, Lorg/telegram/ui/lq;

    .line 864
    invoke-direct {v5, v9}, Lorg/telegram/ui/lq;-><init>(I)V

    .line 867
    invoke-static {v14, v5}, Lorg/telegram/messenger/AndroidUtilities;->doOnPreDraw(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 870
    :cond_22
    add-int/lit8 v5, v2, 0x2

    .line 872
    if-eqz v3, :cond_29

    .line 874
    invoke-virtual {v3, v15}, Lorg/telegram/messenger/MessageObject$GroupedMessages;->getPosition(Lorg/telegram/messenger/MessageObject;)Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 877
    move-result-object v6

    .line 878
    if-eqz v6, :cond_28

    .line 880
    iget-boolean v11, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->isDocuments:Z

    .line 882
    if-eqz v11, :cond_23

    .line 884
    iget-object v10, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 886
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 889
    move-result v10

    .line 890
    add-int/2addr v10, v2

    .line 891
    add-int/2addr v10, v7

    .line 892
    iget-object v11, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 894
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 897
    move-result v11

    .line 898
    sub-int v11, v2, v11

    .line 900
    iget-object v9, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 902
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 905
    move-result v6

    .line 906
    add-int/2addr v6, v11

    .line 907
    move/from16 v20, v6

    .line 909
    move v6, v8

    .line 910
    move v9, v6

    .line 911
    move/from16 v19, v9

    .line 913
    goto/16 :goto_15

    .line 915
    :cond_23
    iget v9, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 917
    and-int/lit8 v9, v9, 0x4

    .line 919
    if-eqz v9, :cond_25

    .line 921
    iget-boolean v9, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->reversed:Z

    .line 923
    if-eqz v9, :cond_24

    .line 925
    iget-object v9, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 927
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 930
    move-result v9

    .line 931
    sub-int v9, v2, v9

    .line 933
    iget-object v11, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 935
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 938
    move-result v11

    .line 939
    add-int/2addr v11, v9

    .line 940
    :goto_12
    move v9, v8

    .line 941
    move/from16 v19, v9

    .line 943
    goto :goto_13

    .line 944
    :cond_24
    iget-object v9, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 946
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 949
    move-result v9

    .line 950
    add-int/2addr v9, v2

    .line 951
    add-int/lit8 v11, v9, 0x1

    .line 953
    goto :goto_12

    .line 954
    :cond_25
    move v9, v7

    .line 955
    move/from16 v19, v9

    .line 957
    const/16 v11, -0x64

    .line 959
    :goto_13
    iget v10, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 961
    and-int/lit8 v10, v10, 0x8

    .line 963
    if-eqz v10, :cond_27

    .line 965
    iget-boolean v10, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->reversed:Z

    .line 967
    if-eqz v10, :cond_26

    .line 969
    iget-object v10, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 971
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 974
    move-result v6

    .line 975
    add-int/2addr v6, v2

    .line 976
    add-int/lit8 v10, v6, 0x1

    .line 978
    move v6, v8

    .line 979
    move/from16 v20, v10

    .line 981
    move v10, v11

    .line 982
    goto :goto_15

    .line 983
    :cond_26
    iget-object v10, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 985
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 988
    move-result v10

    .line 989
    sub-int v10, v2, v10

    .line 991
    iget-object v8, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 993
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 996
    move-result v6

    .line 997
    add-int/2addr v10, v6

    .line 998
    move/from16 v20, v10

    .line 1000
    move v10, v11

    .line 1001
    const/4 v6, 0x0

    .line 1002
    const/4 v8, 0x0

    .line 1003
    goto :goto_15

    .line 1004
    :cond_27
    move v6, v7

    .line 1005
    move v8, v6

    .line 1006
    move v10, v11

    .line 1007
    :goto_14
    const/16 v20, -0x64

    .line 1009
    goto :goto_15

    .line 1010
    :cond_28
    const/4 v6, 0x0

    .line 1011
    const/4 v8, 0x0

    .line 1012
    const/4 v9, 0x0

    .line 1013
    const/16 v10, -0x64

    .line 1015
    const/16 v19, 0x0

    .line 1017
    goto :goto_14

    .line 1018
    :goto_15
    move v11, v9

    .line 1019
    move v9, v6

    .line 1020
    :goto_16
    move/from16 v6, v20

    .line 1022
    goto :goto_17

    .line 1023
    :cond_29
    add-int/lit8 v20, v2, -0x1

    .line 1025
    add-int/lit8 v10, v2, 0x1

    .line 1027
    const/4 v8, 0x0

    .line 1028
    const/4 v9, 0x0

    .line 1029
    const/4 v11, 0x0

    .line 1030
    const/16 v19, 0x0

    .line 1032
    goto :goto_16

    .line 1033
    :goto_17
    invoke-virtual {v0, v6}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->getItemViewType(I)I

    .line 1036
    move-result v7

    .line 1037
    invoke-virtual {v0, v10}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->getItemViewType(I)I

    .line 1040
    move-result v4

    .line 1041
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->getItemViewType(I)I

    .line 1044
    iget-object v5, v15, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1046
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 1048
    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;

    .line 1050
    const/16 v12, 0x12c

    .line 1052
    if-nez v5, :cond_39

    .line 1054
    invoke-virtual {v1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 1057
    move-result v5

    .line 1058
    if-ne v7, v5, :cond_39

    .line 1060
    iget v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->messagesStartRow:I

    .line 1062
    sub-int/2addr v6, v5

    .line 1063
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1066
    move-result-object v5

    .line 1067
    check-cast v5, Lorg/telegram/messenger/MessageObject;

    .line 1069
    invoke-virtual {v5}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 1072
    move-result v6

    .line 1073
    invoke-virtual {v15}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 1076
    move-result v7

    .line 1077
    if-ne v6, v7, :cond_2b

    .line 1079
    iget-object v6, v5, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1081
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1083
    iget-object v7, v15, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1085
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1087
    sub-int/2addr v6, v7

    .line 1088
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 1091
    move-result v6

    .line 1092
    if-le v6, v12, :cond_2a

    .line 1094
    iget-object v6, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1096
    invoke-static {v6}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 1099
    move-result v6

    .line 1100
    const/16 v7, 0x9

    .line 1102
    if-ne v6, v7, :cond_2b

    .line 1104
    :cond_2a
    const/4 v6, 0x1

    .line 1105
    goto :goto_18

    .line 1106
    :cond_2b
    const/4 v6, 0x0

    .line 1107
    :goto_18
    if-eqz v6, :cond_38

    .line 1109
    iget-object v7, v5, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1111
    move-object/from16 v23, v13

    .line 1113
    if-eqz v7, :cond_2d

    .line 1115
    iget-wide v12, v7, Lorg/telegram/tgnet/TLRPC$Message;->paid_message_stars:J

    .line 1117
    cmp-long v7, v12, v16

    .line 1119
    if-lez v7, :cond_2d

    .line 1121
    :cond_2c
    :goto_19
    const/4 v6, 0x0

    .line 1122
    goto/16 :goto_1e

    .line 1124
    :cond_2d
    invoke-virtual {v15}, Lorg/telegram/messenger/MessageObject;->isImportedForward()Z

    .line 1127
    move-result v7

    .line 1128
    if-nez v7, :cond_35

    .line 1130
    invoke-virtual {v5}, Lorg/telegram/messenger/MessageObject;->isImportedForward()Z

    .line 1133
    move-result v7

    .line 1134
    if-eqz v7, :cond_2e

    .line 1136
    goto/16 :goto_1d

    .line 1138
    :cond_2e
    iget-object v7, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1140
    iget-object v9, v7, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1142
    if-eqz v9, :cond_31

    .line 1144
    invoke-virtual {v5}, Lorg/telegram/messenger/MessageObject;->getFromChatId()J

    .line 1147
    move-result-wide v6

    .line 1148
    invoke-virtual {v15}, Lorg/telegram/messenger/MessageObject;->getFromChatId()J

    .line 1151
    move-result-wide v12

    .line 1152
    cmp-long v9, v6, v12

    .line 1154
    if-nez v9, :cond_2f

    .line 1156
    const/4 v9, 0x1

    .line 1157
    goto :goto_1a

    .line 1158
    :cond_2f
    const/4 v9, 0x0

    .line 1159
    :goto_1a
    if-nez v8, :cond_30

    .line 1161
    if-eqz v9, :cond_30

    .line 1163
    cmp-long v6, v6, v16

    .line 1165
    if-gez v6, :cond_30

    .line 1167
    iget-object v6, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1169
    iget-object v7, v6, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1171
    iget-boolean v7, v7, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 1173
    if-eqz v7, :cond_30

    .line 1175
    invoke-static {v6}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 1178
    move-result v6

    .line 1179
    const/16 v7, 0x9

    .line 1181
    if-eq v6, v7, :cond_30

    .line 1183
    const/4 v9, 0x0

    .line 1184
    :cond_30
    move v6, v9

    .line 1185
    goto/16 :goto_1e

    .line 1187
    :cond_31
    iget-object v7, v7, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 1189
    invoke-static {v7}, Lorg/telegram/messenger/UserObject;->isUserSelf(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1192
    move-result v7

    .line 1193
    if-nez v7, :cond_33

    .line 1195
    iget-object v7, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1197
    iget-object v7, v7, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 1199
    invoke-static {v7}, Lorg/telegram/messenger/UserObject;->isReplyUser(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1202
    move-result v7

    .line 1203
    if-eqz v7, :cond_32

    .line 1205
    goto :goto_1c

    .line 1206
    :cond_32
    iget-object v7, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1208
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 1211
    move-result v7

    .line 1212
    const/4 v9, 0x7

    .line 1213
    if-ne v7, v9, :cond_37

    .line 1215
    iget-object v6, v15, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1217
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1219
    invoke-static {v6}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1222
    move-result-wide v6

    .line 1223
    iget-object v9, v5, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1225
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1227
    invoke-static {v9}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1230
    move-result-wide v12

    .line 1231
    cmp-long v6, v6, v12

    .line 1233
    if-nez v6, :cond_2c

    .line 1235
    :goto_1b
    const/4 v6, 0x1

    .line 1236
    goto/16 :goto_1e

    .line 1238
    :cond_33
    :goto_1c
    invoke-virtual {v15}, Lorg/telegram/messenger/MessageObject;->isPrivateForward()Z

    .line 1241
    move-result v6

    .line 1242
    if-nez v6, :cond_2c

    .line 1244
    invoke-virtual {v5}, Lorg/telegram/messenger/MessageObject;->isPrivateForward()Z

    .line 1247
    move-result v6

    .line 1248
    if-eqz v6, :cond_34

    .line 1250
    goto/16 :goto_19

    .line 1252
    :cond_34
    invoke-virtual {v5}, Lorg/telegram/messenger/MessageObject;->getSenderId()J

    .line 1255
    move-result-wide v6

    .line 1256
    invoke-virtual {v15}, Lorg/telegram/messenger/MessageObject;->getSenderId()J

    .line 1259
    move-result-wide v12

    .line 1260
    cmp-long v6, v6, v12

    .line 1262
    if-nez v6, :cond_2c

    .line 1264
    goto :goto_1b

    .line 1265
    :cond_35
    :goto_1d
    invoke-virtual {v15}, Lorg/telegram/messenger/MessageObject;->isImportedForward()Z

    .line 1268
    move-result v6

    .line 1269
    if-eqz v6, :cond_2c

    .line 1271
    invoke-virtual {v5}, Lorg/telegram/messenger/MessageObject;->isImportedForward()Z

    .line 1274
    move-result v6

    .line 1275
    if-eqz v6, :cond_2c

    .line 1277
    iget-object v6, v5, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1279
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 1281
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->date:I

    .line 1283
    iget-object v7, v15, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1285
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 1287
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->date:I

    .line 1289
    sub-int/2addr v6, v7

    .line 1290
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 1293
    move-result v6

    .line 1294
    const/16 v7, 0x12c

    .line 1296
    if-gt v6, v7, :cond_2c

    .line 1298
    iget-object v6, v5, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1300
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 1302
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_name:Ljava/lang/String;

    .line 1304
    if-eqz v7, :cond_36

    .line 1306
    iget-object v9, v15, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1308
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 1310
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_name:Ljava/lang/String;

    .line 1312
    if-eqz v9, :cond_36

    .line 1314
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1317
    move-result v6

    .line 1318
    goto :goto_1e

    .line 1319
    :cond_36
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1321
    if-eqz v6, :cond_2c

    .line 1323
    iget-object v7, v15, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1325
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 1327
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1329
    if-eqz v7, :cond_2c

    .line 1331
    invoke-static {v6}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1334
    move-result-wide v6

    .line 1335
    iget-object v9, v15, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1337
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 1339
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1341
    invoke-static {v9}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1344
    move-result-wide v12

    .line 1345
    cmp-long v6, v6, v12

    .line 1347
    if-nez v6, :cond_2c

    .line 1349
    goto :goto_1b

    .line 1350
    :cond_37
    :goto_1e
    iget-object v5, v5, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1352
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->guestchat_via_from:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1354
    invoke-static {v5}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1357
    move-result-wide v12

    .line 1358
    iget-object v5, v15, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1360
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->guestchat_via_from:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1362
    invoke-static {v5}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1365
    move-result-wide v24

    .line 1366
    cmp-long v5, v12, v24

    .line 1368
    if-eqz v5, :cond_3a

    .line 1370
    const/4 v6, 0x0

    .line 1371
    goto :goto_1f

    .line 1372
    :cond_38
    move-object/from16 v23, v13

    .line 1374
    goto :goto_1f

    .line 1375
    :cond_39
    move-object/from16 v23, v13

    .line 1377
    move v6, v9

    .line 1378
    :cond_3a
    :goto_1f
    iget v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->messagesStartRow:I

    .line 1380
    sub-int v5, v10, v5

    .line 1382
    if-ltz v5, :cond_3f

    .line 1384
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    .line 1387
    move-result v7

    .line 1388
    if-ge v5, v7, :cond_3f

    .line 1390
    iget v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->messagesStartRow:I

    .line 1392
    sub-int v5, v10, v5

    .line 1394
    move-object/from16 v13, v23

    .line 1396
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1399
    move-result-object v5

    .line 1400
    check-cast v5, Lorg/telegram/messenger/MessageObject;

    .line 1402
    if-eqz v5, :cond_3c

    .line 1404
    iget-boolean v7, v5, Lorg/telegram/messenger/MessageObject;->isDateObject:Z

    .line 1406
    if-eqz v7, :cond_3c

    .line 1408
    add-int/lit8 v5, v10, 0x1

    .line 1410
    iget v7, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->messagesStartRow:I

    .line 1412
    sub-int v7, v5, v7

    .line 1414
    if-ltz v7, :cond_3b

    .line 1416
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1419
    move-result v9

    .line 1420
    if-ge v7, v9, :cond_3b

    .line 1422
    iget v7, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->messagesStartRow:I

    .line 1424
    sub-int/2addr v5, v7

    .line 1425
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1428
    move-result-object v5

    .line 1429
    check-cast v5, Lorg/telegram/messenger/MessageObject;

    .line 1431
    goto :goto_20

    .line 1432
    :cond_3b
    const/4 v5, 0x0

    .line 1433
    :cond_3c
    :goto_20
    if-eqz v5, :cond_3e

    .line 1435
    invoke-virtual {v5}, Lorg/telegram/messenger/MessageObject;->getTopicId()J

    .line 1438
    move-result-wide v23

    .line 1439
    invoke-virtual {v15}, Lorg/telegram/messenger/MessageObject;->getTopicId()J

    .line 1442
    move-result-wide v25

    .line 1443
    cmp-long v5, v23, v25

    .line 1445
    if-eqz v5, :cond_3d

    .line 1447
    goto :goto_21

    .line 1448
    :cond_3d
    const/4 v5, 0x0

    .line 1449
    goto :goto_22

    .line 1450
    :cond_3e
    :goto_21
    const/4 v5, 0x1

    .line 1451
    :goto_22
    move/from16 v29, v19

    .line 1453
    move/from16 v19, v5

    .line 1455
    move/from16 v5, v29

    .line 1457
    goto :goto_23

    .line 1458
    :cond_3f
    move-object/from16 v13, v23

    .line 1460
    move/from16 v5, v19

    .line 1462
    const/16 v19, 0x1

    .line 1464
    :goto_23
    iget v7, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->messagesStartRow:I

    .line 1466
    if-ne v2, v7, :cond_40

    .line 1468
    const/4 v2, 0x1

    .line 1469
    goto :goto_24

    .line 1470
    :cond_40
    const/4 v2, 0x0

    .line 1471
    :goto_24
    invoke-virtual {v1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 1474
    move-result v7

    .line 1475
    if-ne v4, v7, :cond_50

    .line 1477
    iget v4, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->messagesStartRow:I

    .line 1479
    sub-int/2addr v10, v4

    .line 1480
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1483
    move-result-object v4

    .line 1484
    check-cast v4, Lorg/telegram/messenger/MessageObject;

    .line 1486
    iget-object v7, v4, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1488
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 1490
    instance-of v7, v7, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;

    .line 1492
    if-nez v7, :cond_42

    .line 1494
    invoke-virtual {v4}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 1497
    move-result v7

    .line 1498
    invoke-virtual {v15}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 1501
    move-result v9

    .line 1502
    if-ne v7, v9, :cond_42

    .line 1504
    iget-object v7, v4, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1506
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1508
    iget-object v9, v15, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1510
    iget v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1512
    sub-int/2addr v7, v9

    .line 1513
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 1516
    move-result v7

    .line 1517
    const/16 v9, 0x12c

    .line 1519
    if-le v7, v9, :cond_41

    .line 1521
    iget-object v7, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1523
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 1526
    move-result v7

    .line 1527
    const/16 v9, 0x9

    .line 1529
    if-ne v7, v9, :cond_42

    .line 1531
    :cond_41
    const/4 v7, 0x1

    .line 1532
    goto :goto_25

    .line 1533
    :cond_42
    const/4 v7, 0x0

    .line 1534
    :goto_25
    if-eqz v7, :cond_51

    .line 1536
    invoke-virtual {v15}, Lorg/telegram/messenger/MessageObject;->isImportedForward()Z

    .line 1539
    move-result v9

    .line 1540
    if-nez v9, :cond_4d

    .line 1542
    invoke-virtual {v4}, Lorg/telegram/messenger/MessageObject;->isImportedForward()Z

    .line 1545
    move-result v9

    .line 1546
    if-eqz v9, :cond_43

    .line 1548
    goto/16 :goto_2c

    .line 1550
    :cond_43
    iget-object v9, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1552
    iget-object v10, v9, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1554
    if-eqz v10, :cond_48

    .line 1556
    invoke-virtual {v4}, Lorg/telegram/messenger/MessageObject;->getFromChatId()J

    .line 1559
    move-result-wide v9

    .line 1560
    invoke-virtual {v15}, Lorg/telegram/messenger/MessageObject;->getFromChatId()J

    .line 1563
    move-result-wide v11

    .line 1564
    cmp-long v7, v9, v11

    .line 1566
    if-nez v7, :cond_44

    .line 1568
    invoke-virtual {v15}, Lorg/telegram/messenger/MessageObject;->isImportedForward()Z

    .line 1571
    move-result v7

    .line 1572
    if-nez v7, :cond_44

    .line 1574
    invoke-virtual {v4}, Lorg/telegram/messenger/MessageObject;->isImportedForward()Z

    .line 1577
    move-result v7

    .line 1578
    if-nez v7, :cond_44

    .line 1580
    const/4 v7, 0x1

    .line 1581
    goto :goto_26

    .line 1582
    :cond_44
    const/4 v7, 0x0

    .line 1583
    :goto_26
    if-nez v5, :cond_45

    .line 1585
    if-eqz v7, :cond_45

    .line 1587
    cmp-long v9, v9, v16

    .line 1589
    if-gez v9, :cond_45

    .line 1591
    iget-object v9, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1593
    iget-object v10, v9, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1595
    iget-boolean v10, v10, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 1597
    if-eqz v10, :cond_45

    .line 1599
    invoke-static {v9}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 1602
    move-result v9

    .line 1603
    const/16 v10, 0x9

    .line 1605
    if-eq v9, v10, :cond_45

    .line 1607
    const/4 v7, 0x0

    .line 1608
    :cond_45
    if-eqz v7, :cond_4f

    .line 1610
    iget-object v9, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1612
    invoke-virtual {v9}, Lorg/telegram/ui/ChatActivity;->isForumInViewAsMessagesMode()Z

    .line 1615
    move-result v9

    .line 1616
    if-eqz v9, :cond_4f

    .line 1618
    iget-object v9, v15, Lorg/telegram/messenger/MessageObject;->replyToForumTopic:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 1620
    if-nez v9, :cond_46

    .line 1622
    iget-object v9, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1624
    invoke-static {v9}, Lorg/telegram/ui/ChatActivity;->access$58600(Lorg/telegram/ui/ChatActivity;)I

    .line 1627
    move-result v9

    .line 1628
    iget-object v10, v15, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1630
    const/4 v11, 0x1

    .line 1631
    invoke-static {v9, v10, v11}, Lorg/telegram/messenger/MessageObject;->getTopicId(ILorg/telegram/tgnet/TLRPC$Message;Z)J

    .line 1634
    move-result-wide v9

    .line 1635
    goto :goto_27

    .line 1636
    :cond_46
    const/4 v11, 0x1

    .line 1637
    iget v9, v9, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 1639
    int-to-long v9, v9

    .line 1640
    :goto_27
    iget-object v12, v4, Lorg/telegram/messenger/MessageObject;->replyToForumTopic:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 1642
    if-nez v12, :cond_47

    .line 1644
    iget-object v12, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1646
    invoke-static {v12}, Lorg/telegram/ui/ChatActivity;->access$58700(Lorg/telegram/ui/ChatActivity;)I

    .line 1649
    move-result v12

    .line 1650
    iget-object v13, v4, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1652
    invoke-static {v12, v13, v11}, Lorg/telegram/messenger/MessageObject;->getTopicId(ILorg/telegram/tgnet/TLRPC$Message;Z)J

    .line 1655
    move-result-wide v12

    .line 1656
    goto :goto_28

    .line 1657
    :cond_47
    iget v11, v12, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 1659
    int-to-long v12, v11

    .line 1660
    :goto_28
    cmp-long v9, v9, v12

    .line 1662
    if-eqz v9, :cond_4f

    .line 1664
    goto :goto_2b

    .line 1665
    :cond_48
    iget-object v9, v9, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 1667
    invoke-static {v9}, Lorg/telegram/messenger/UserObject;->isUserSelf(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1670
    move-result v9

    .line 1671
    if-nez v9, :cond_4a

    .line 1673
    iget-object v9, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1675
    iget-object v9, v9, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 1677
    invoke-static {v9}, Lorg/telegram/messenger/UserObject;->isReplyUser(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1680
    move-result v9

    .line 1681
    if-eqz v9, :cond_49

    .line 1683
    goto :goto_2a

    .line 1684
    :cond_49
    iget-object v9, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1686
    invoke-static {v9}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 1689
    move-result v9

    .line 1690
    const/4 v10, 0x7

    .line 1691
    if-ne v9, v10, :cond_4f

    .line 1693
    iget-object v7, v15, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1695
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1697
    invoke-static {v7}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1700
    move-result-wide v9

    .line 1701
    iget-object v7, v4, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1703
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1705
    invoke-static {v7}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1708
    move-result-wide v11

    .line 1709
    cmp-long v7, v9, v11

    .line 1711
    if-nez v7, :cond_4c

    .line 1713
    :goto_29
    const/4 v7, 0x1

    .line 1714
    goto/16 :goto_2d

    .line 1716
    :cond_4a
    :goto_2a
    invoke-virtual {v15}, Lorg/telegram/messenger/MessageObject;->isPrivateForward()Z

    .line 1719
    move-result v7

    .line 1720
    if-nez v7, :cond_4c

    .line 1722
    invoke-virtual {v4}, Lorg/telegram/messenger/MessageObject;->isPrivateForward()Z

    .line 1725
    move-result v7

    .line 1726
    if-eqz v7, :cond_4b

    .line 1728
    goto :goto_2b

    .line 1729
    :cond_4b
    invoke-virtual {v4}, Lorg/telegram/messenger/MessageObject;->getSenderId()J

    .line 1732
    move-result-wide v9

    .line 1733
    invoke-virtual {v15}, Lorg/telegram/messenger/MessageObject;->getSenderId()J

    .line 1736
    move-result-wide v11

    .line 1737
    cmp-long v7, v9, v11

    .line 1739
    if-nez v7, :cond_4c

    .line 1741
    goto :goto_29

    .line 1742
    :cond_4c
    :goto_2b
    const/4 v7, 0x0

    .line 1743
    goto :goto_2d

    .line 1744
    :cond_4d
    :goto_2c
    invoke-virtual {v15}, Lorg/telegram/messenger/MessageObject;->isImportedForward()Z

    .line 1747
    move-result v7

    .line 1748
    if-eqz v7, :cond_4c

    .line 1750
    invoke-virtual {v4}, Lorg/telegram/messenger/MessageObject;->isImportedForward()Z

    .line 1753
    move-result v7

    .line 1754
    if-eqz v7, :cond_4c

    .line 1756
    iget-object v7, v15, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1758
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 1760
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->date:I

    .line 1762
    iget-object v9, v4, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1764
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 1766
    iget v9, v9, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->date:I

    .line 1768
    sub-int/2addr v7, v9

    .line 1769
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 1772
    move-result v7

    .line 1773
    const/16 v9, 0x12c

    .line 1775
    if-gt v7, v9, :cond_4c

    .line 1777
    iget-object v7, v4, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1779
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 1781
    iget-object v9, v7, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_name:Ljava/lang/String;

    .line 1783
    if-eqz v9, :cond_4e

    .line 1785
    iget-object v10, v15, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1787
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 1789
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_name:Ljava/lang/String;

    .line 1791
    if-eqz v10, :cond_4e

    .line 1793
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1796
    move-result v7

    .line 1797
    goto :goto_2d

    .line 1798
    :cond_4e
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1800
    if-eqz v7, :cond_4c

    .line 1802
    iget-object v9, v15, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1804
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 1806
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1808
    if-eqz v9, :cond_4c

    .line 1810
    invoke-static {v7}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1813
    move-result-wide v9

    .line 1814
    iget-object v7, v15, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1816
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 1818
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1820
    invoke-static {v7}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1823
    move-result-wide v11

    .line 1824
    cmp-long v7, v9, v11

    .line 1826
    if-nez v7, :cond_4c

    .line 1828
    goto :goto_29

    .line 1829
    :cond_4f
    :goto_2d
    iget-object v4, v4, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1831
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->guestchat_via_from:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1833
    invoke-static {v4}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1836
    move-result-wide v9

    .line 1837
    iget-object v4, v15, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1839
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->guestchat_via_from:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1841
    invoke-static {v4}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1844
    move-result-wide v11

    .line 1845
    cmp-long v4, v9, v11

    .line 1847
    if-eqz v4, :cond_51

    .line 1849
    const/4 v7, 0x0

    .line 1850
    goto :goto_2e

    .line 1851
    :cond_50
    move v7, v11

    .line 1852
    :cond_51
    :goto_2e
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1854
    iget-object v4, v4, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1856
    invoke-static {v4}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1859
    move-result v4

    .line 1860
    if-eqz v4, :cond_53

    .line 1862
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1864
    iget-object v4, v4, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1866
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 1868
    if-eqz v4, :cond_53

    .line 1870
    invoke-virtual {v15}, Lorg/telegram/messenger/MessageObject;->getFromChatId()J

    .line 1873
    move-result-wide v9

    .line 1874
    cmp-long v4, v9, v16

    .line 1876
    if-gtz v4, :cond_53

    .line 1878
    iget-object v4, v15, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1880
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 1882
    if-eqz v4, :cond_53

    .line 1884
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->saved_from_peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1886
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;

    .line 1888
    if-eqz v4, :cond_53

    .line 1890
    if-nez v5, :cond_52

    .line 1892
    const/4 v7, 0x0

    .line 1893
    :cond_52
    if-nez v8, :cond_53

    .line 1895
    const/4 v6, 0x0

    .line 1896
    :cond_53
    if-nez v5, :cond_54

    .line 1898
    iget-object v4, v15, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1900
    if-eqz v4, :cond_54

    .line 1902
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->paid_message_stars:J

    .line 1904
    cmp-long v4, v4, v16

    .line 1906
    if-lez v4, :cond_54

    .line 1908
    const/4 v7, 0x0

    .line 1909
    :cond_54
    const/4 v4, 0x0

    .line 1910
    invoke-virtual {v15, v4}, Lorg/telegram/messenger/MessageObject;->updateTranslation(Z)Z

    .line 1913
    if-eqz v3, :cond_55

    .line 1915
    move v5, v4

    .line 1916
    :goto_2f
    iget-object v8, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 1918
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1921
    move-result v8

    .line 1922
    if-ge v5, v8, :cond_55

    .line 1924
    iget-object v8, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 1926
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1929
    move-result-object v8

    .line 1930
    check-cast v8, Lorg/telegram/messenger/MessageObject;

    .line 1932
    invoke-virtual {v8, v4}, Lorg/telegram/messenger/MessageObject;->updateTranslation(Z)Z

    .line 1935
    add-int/lit8 v5, v5, 0x1

    .line 1937
    const/4 v4, 0x0

    .line 1938
    goto :goto_2f

    .line 1939
    :cond_55
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1941
    iget-boolean v4, v4, Lorg/telegram/ui/ChatActivity;->reversed:Z

    .line 1943
    if-eqz v4, :cond_57

    .line 1945
    if-eqz v3, :cond_56

    .line 1947
    const/4 v11, 0x1

    .line 1948
    const/16 v17, 0x0

    .line 1950
    const/16 v18, 0x0

    .line 1952
    goto :goto_31

    .line 1953
    :cond_56
    move/from16 v18, v6

    .line 1955
    move/from16 v17, v7

    .line 1957
    :goto_30
    const/4 v11, 0x1

    .line 1958
    goto :goto_31

    .line 1959
    :cond_57
    move/from16 v17, v6

    .line 1961
    move/from16 v18, v7

    .line 1963
    goto :goto_30

    .line 1964
    :goto_31
    invoke-virtual {v14, v11}, Lorg/telegram/ui/Cells/ChatMessageCell;->setShowTopic(Z)V

    .line 1967
    move/from16 v20, v2

    .line 1969
    move-object/from16 v16, v3

    .line 1971
    invoke-virtual/range {v14 .. v20}, Lorg/telegram/ui/Cells/ChatMessageCell;->setMessageObject(Lorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/MessageObject$GroupedMessages;ZZZZ)V

    .line 1974
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1976
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 1979
    move-result-object v2

    .line 1980
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 1983
    move-result v2

    .line 1984
    if-eqz v2, :cond_58

    .line 1986
    const/4 v2, 0x1

    .line 1987
    goto :goto_32

    .line 1988
    :cond_58
    const/4 v2, 0x0

    .line 1989
    :goto_32
    invoke-virtual {v14, v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->setSpoilersSuppressed(Z)V

    .line 1992
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1994
    iget v2, v2, Lorg/telegram/ui/ChatActivity;->highlightMessageId:I

    .line 1996
    const v3, 0x7fffffff

    .line 1999
    if-eq v2, v3, :cond_59

    .line 2001
    invoke-virtual {v15}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 2004
    move-result v2

    .line 2005
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2007
    iget v4, v4, Lorg/telegram/ui/ChatActivity;->highlightMessageId:I

    .line 2009
    if-ne v2, v4, :cond_59

    .line 2011
    const/4 v2, 0x1

    .line 2012
    goto :goto_33

    .line 2013
    :cond_59
    const/4 v2, 0x0

    .line 2014
    :goto_33
    invoke-virtual {v14, v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->setHighlighted(Z)V

    .line 2017
    invoke-virtual {v14}, Lorg/telegram/ui/Cells/ChatMessageCell;->isHighlighted()Z

    .line 2020
    move-result v2

    .line 2021
    if-eqz v2, :cond_5d

    .line 2023
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2025
    iget-object v2, v2, Lorg/telegram/ui/ChatActivity;->highlightMessageQuote:Ljava/lang/String;

    .line 2027
    if-eqz v2, :cond_5d

    .line 2029
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2032
    move-result-wide v4

    .line 2033
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2035
    iget-object v6, v2, Lorg/telegram/ui/ChatActivity;->highlightMessageQuote:Ljava/lang/String;

    .line 2037
    iget v7, v2, Lorg/telegram/ui/ChatActivity;->highlightMessageQuoteOffset:I

    .line 2039
    iget-boolean v8, v2, Lorg/telegram/ui/ChatActivity;->highlightMessageQuoteFirst:Z

    .line 2041
    if-nez v8, :cond_5b

    .line 2043
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$58800(Lorg/telegram/ui/ChatActivity;)J

    .line 2046
    move-result-wide v8

    .line 2047
    sub-long v8, v4, v8

    .line 2049
    const-wide/16 v10, 0xc8

    .line 2051
    cmp-long v2, v8, v10

    .line 2053
    if-gez v2, :cond_5a

    .line 2055
    goto :goto_35

    .line 2056
    :cond_5a
    const/4 v2, 0x0

    .line 2057
    :goto_34
    const/4 v11, 0x1

    .line 2058
    goto :goto_36

    .line 2059
    :cond_5b
    :goto_35
    const/4 v2, 0x1

    .line 2060
    goto :goto_34

    .line 2061
    :goto_36
    invoke-virtual {v14, v6, v11, v7, v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->setHighlightedText(Ljava/lang/String;ZIZ)Z

    .line 2064
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2066
    iget-boolean v6, v2, Lorg/telegram/ui/ChatActivity;->highlightMessageQuoteFirst:Z

    .line 2068
    if-eqz v6, :cond_5c

    .line 2070
    invoke-static {v2, v4, v5}, Lorg/telegram/ui/ChatActivity;->access$58802(Lorg/telegram/ui/ChatActivity;J)J

    .line 2073
    :cond_5c
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2075
    const/4 v4, 0x0

    .line 2076
    iput-boolean v4, v2, Lorg/telegram/ui/ChatActivity;->highlightMessageQuoteFirst:Z

    .line 2078
    goto :goto_37

    .line 2079
    :cond_5d
    invoke-virtual {v14}, Lorg/telegram/ui/Cells/ChatMessageCell;->isHighlighted()Z

    .line 2082
    move-result v2

    .line 2083
    if-eqz v2, :cond_5e

    .line 2085
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2087
    iget-object v2, v2, Lorg/telegram/ui/ChatActivity;->highlightTaskId:Ljava/lang/Integer;

    .line 2089
    if-eqz v2, :cond_5e

    .line 2091
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2094
    move-result v2

    .line 2095
    invoke-virtual {v14, v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->setHighlightedTask(I)Z

    .line 2098
    goto :goto_37

    .line 2099
    :cond_5e
    invoke-virtual {v14}, Lorg/telegram/ui/Cells/ChatMessageCell;->isHighlighted()Z

    .line 2102
    move-result v2

    .line 2103
    if-eqz v2, :cond_5f

    .line 2105
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2107
    iget-object v2, v2, Lorg/telegram/ui/ChatActivity;->highlightPollOptionId:[B

    .line 2109
    if-eqz v2, :cond_5f

    .line 2111
    invoke-virtual {v14, v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->setHighlightedPoll([B)Z

    .line 2114
    goto :goto_37

    .line 2115
    :cond_5f
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2117
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 2120
    move-result v2

    .line 2121
    const/4 v9, 0x7

    .line 2122
    if-ne v2, v9, :cond_60

    .line 2124
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2126
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$29700(Lorg/telegram/ui/ChatActivity;)Ljava/lang/String;

    .line 2129
    move-result-object v2

    .line 2130
    if-eqz v2, :cond_60

    .line 2132
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2134
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$34300(Lorg/telegram/ui/ChatActivity;)Ljava/lang/String;

    .line 2137
    move-result-object v2

    .line 2138
    if-eqz v2, :cond_60

    .line 2140
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2142
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$34300(Lorg/telegram/ui/ChatActivity;)Ljava/lang/String;

    .line 2145
    move-result-object v2

    .line 2146
    invoke-virtual {v14, v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->setHighlightedText(Ljava/lang/String;)Z

    .line 2149
    :cond_60
    :goto_37
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2151
    iget v4, v2, Lorg/telegram/ui/ChatActivity;->highlightMessageId:I

    .line 2153
    if-eq v4, v3, :cond_61

    .line 2155
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$58900(Lorg/telegram/ui/ChatActivity;)V

    .line 2158
    :cond_61
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2160
    iget-object v2, v2, Lorg/telegram/ui/ChatActivity;->animatingMessageObjects:Ljava/util/ArrayList;

    .line 2162
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 2165
    move-result v2

    .line 2166
    const/4 v3, -0x1

    .line 2167
    if-eq v2, v3, :cond_6d

    .line 2169
    iget v3, v15, Lorg/telegram/messenger/MessageObject;->type:I

    .line 2171
    const/4 v4, 0x5

    .line 2172
    if-ne v3, v4, :cond_63

    .line 2174
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2176
    iget-object v3, v3, Lorg/telegram/ui/ChatActivity;->instantCameraView:Lorg/telegram/ui/Components/InstantCameraViewBase;

    .line 2178
    if-eqz v3, :cond_63

    .line 2180
    invoke-virtual {v3}, Lorg/telegram/ui/Components/InstantCameraViewBase;->getTextureView()Landroid/view/TextureView;

    .line 2183
    move-result-object v3

    .line 2184
    if-eqz v3, :cond_63

    .line 2186
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2188
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$59000(Lorg/telegram/ui/ChatActivity;)Ljava/lang/Runnable;

    .line 2191
    move-result-object v3

    .line 2192
    if-eqz v3, :cond_62

    .line 2194
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2196
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$59000(Lorg/telegram/ui/ChatActivity;)Ljava/lang/Runnable;

    .line 2199
    move-result-object v3

    .line 2200
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 2203
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2205
    const/4 v4, 0x0

    .line 2206
    invoke-static {v3, v4}, Lorg/telegram/ui/ChatActivity;->access$59002(Lorg/telegram/ui/ChatActivity;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 2209
    :cond_62
    invoke-virtual {v14}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2212
    move-result-object v3

    .line 2213
    new-instance v4, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$5;

    .line 2215
    invoke-direct {v4, v0, v14}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$5;-><init>(Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;Lorg/telegram/ui/Cells/ChatMessageCell;)V

    .line 2218
    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 2221
    goto/16 :goto_3d

    .line 2223
    :cond_63
    invoke-virtual {v15}, Lorg/telegram/messenger/MessageObject;->isAnyKindOfSticker()Z

    .line 2226
    move-result v3

    .line 2227
    if-eqz v3, :cond_64

    .line 2229
    invoke-virtual {v15}, Lorg/telegram/messenger/MessageObject;->isAnimatedEmojiStickers()Z

    .line 2232
    move-result v3

    .line 2233
    if-eqz v3, :cond_65

    .line 2235
    :cond_64
    iget-object v3, v15, Lorg/telegram/messenger/MessageObject;->sendAnimationData:Lorg/telegram/messenger/MessageObject$SendAnimationData;

    .line 2237
    if-eqz v3, :cond_6c

    .line 2239
    iget-boolean v3, v3, Lorg/telegram/messenger/MessageObject$SendAnimationData;->fromPreview:Z

    .line 2241
    if-eqz v3, :cond_6c

    .line 2243
    :cond_65
    iget-object v3, v15, Lorg/telegram/messenger/MessageObject;->sendAnimationData:Lorg/telegram/messenger/MessageObject$SendAnimationData;

    .line 2245
    iget-boolean v3, v3, Lorg/telegram/messenger/MessageObject$SendAnimationData;->fromPreview:Z

    .line 2247
    if-eqz v3, :cond_6b

    .line 2249
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2251
    iget-object v4, v3, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2253
    if-eqz v4, :cond_6b

    .line 2255
    iget-object v4, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 2257
    if-eqz v4, :cond_6b

    .line 2259
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$59100(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 2262
    move-result-object v3

    .line 2263
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 2266
    move-result v3

    .line 2267
    if-nez v3, :cond_69

    .line 2269
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2271
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$59200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 2274
    move-result-object v3

    .line 2275
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 2278
    move-result v3

    .line 2279
    float-to-int v3, v3

    .line 2280
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2282
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$59300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 2285
    move-result-object v4

    .line 2286
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 2289
    move-result v4

    .line 2290
    add-int/2addr v4, v3

    .line 2291
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2293
    iget-object v3, v3, Lorg/telegram/ui/ChatActivity;->actionBarSearchTags:Lorg/telegram/ui/Components/SearchTagsList;

    .line 2295
    if-eqz v3, :cond_66

    .line 2297
    invoke-virtual {v3}, Lorg/telegram/ui/Components/SearchTagsList;->getCurrentHeight()I

    .line 2300
    move-result v3

    .line 2301
    goto :goto_38

    .line 2302
    :cond_66
    const/4 v3, 0x0

    .line 2303
    :goto_38
    add-int/2addr v4, v3

    .line 2304
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2306
    iget-object v3, v3, Lorg/telegram/ui/ChatActivity;->hashtagSearchTabs:Lorg/telegram/ui/Components/ChatSearchTabs;

    .line 2308
    if-eqz v3, :cond_67

    .line 2310
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatSearchTabs;->getCurrentHeight()I

    .line 2313
    move-result v3

    .line 2314
    goto :goto_39

    .line 2315
    :cond_67
    const/4 v3, 0x0

    .line 2316
    :goto_39
    add-int/2addr v4, v3

    .line 2317
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2319
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$59400(Lorg/telegram/ui/ChatActivity;)Z

    .line 2322
    move-result v3

    .line 2323
    if-eqz v3, :cond_68

    .line 2325
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 2327
    goto :goto_3a

    .line 2328
    :cond_68
    const/4 v3, 0x0

    .line 2329
    :goto_3a
    add-int/2addr v3, v4

    .line 2330
    goto :goto_3b

    .line 2331
    :cond_69
    const/4 v3, 0x0

    .line 2332
    :goto_3b
    int-to-float v3, v3

    .line 2333
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2335
    iget v5, v4, Lorg/telegram/ui/ChatActivity;->paddingTopHeight:F

    .line 2337
    add-float/2addr v3, v5

    .line 2338
    iget-object v4, v4, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 2340
    if-nez v4, :cond_6a

    .line 2342
    const/4 v4, 0x0

    .line 2343
    goto :goto_3c

    .line 2344
    :cond_6a
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 2347
    move-result v4

    .line 2348
    int-to-float v4, v4

    .line 2349
    :goto_3c
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2351
    iget-object v5, v5, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2353
    iget-object v5, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 2355
    invoke-virtual {v5, v14, v3, v4}, Lorg/telegram/ui/MessageSendPreview;->dismissInto(Lorg/telegram/ui/Cells/ChatMessageCell;FF)V

    .line 2358
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2360
    iget-object v3, v3, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2362
    const/4 v4, 0x0

    .line 2363
    iput-object v4, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 2365
    goto :goto_3d

    .line 2366
    :cond_6b
    invoke-virtual {v14}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2369
    move-result-object v3

    .line 2370
    new-instance v4, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$6;

    .line 2372
    invoke-direct {v4, v0, v14}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$6;-><init>(Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;Lorg/telegram/ui/Cells/ChatMessageCell;)V

    .line 2375
    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 2378
    goto :goto_3d

    .line 2379
    :cond_6c
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2381
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$3700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

    .line 2384
    move-result-object v3

    .line 2385
    if-nez v3, :cond_6d

    .line 2387
    :goto_3d
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2389
    iget-object v3, v3, Lorg/telegram/ui/ChatActivity;->animatingMessageObjects:Ljava/util/ArrayList;

    .line 2391
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2394
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2396
    iget-object v2, v2, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2398
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->startMessageTransition()V

    .line 2401
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2403
    iget-object v2, v2, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2405
    const/4 v11, 0x1

    .line 2406
    invoke-virtual {v2, v11}, Lorg/telegram/ui/Components/ChatActivityEnterView;->hideTopView(Z)V

    .line 2409
    :cond_6d
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2411
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$59500(Lorg/telegram/ui/ChatActivity;)Ljava/util/HashMap;

    .line 2414
    move-result-object v2

    .line 2415
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 2418
    move-result v2

    .line 2419
    if-nez v2, :cond_6e

    .line 2421
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2423
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$59500(Lorg/telegram/ui/ChatActivity;)Ljava/util/HashMap;

    .line 2426
    move-result-object v2

    .line 2427
    invoke-virtual {v15}, Lorg/telegram/messenger/MessageObject;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 2430
    move-result-object v3

    .line 2431
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2434
    move-result v2

    .line 2435
    if-eqz v2, :cond_6e

    .line 2437
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2439
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$59500(Lorg/telegram/ui/ChatActivity;)Ljava/util/HashMap;

    .line 2442
    move-result-object v2

    .line 2443
    invoke-virtual {v15}, Lorg/telegram/messenger/MessageObject;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 2446
    move-result-object v3

    .line 2447
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2450
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2452
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$3700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

    .line 2455
    move-result-object v2

    .line 2456
    if-eqz v2, :cond_6e

    .line 2458
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2460
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$3700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

    .line 2463
    move-result-object v2

    .line 2464
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2466
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$59600(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/ChatGreetingsView;

    .line 2469
    move-result-object v3

    .line 2470
    invoke-virtual {v2, v1, v3}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->onGreetingStickerTransition(Landroidx/recyclerview/widget/q;Lorg/telegram/ui/Components/ChatGreetingsView;)V

    .line 2473
    :cond_6e
    iget-boolean v1, v14, Lorg/telegram/ui/Cells/ChatMessageCell;->makeVisibleAfterChange:Z

    .line 2475
    const/4 v4, 0x0

    .line 2476
    if-eqz v1, :cond_6f

    .line 2478
    iput-boolean v4, v14, Lorg/telegram/ui/Cells/ChatMessageCell;->makeVisibleAfterChange:Z

    .line 2480
    invoke-virtual {v14, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2483
    :cond_6f
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2485
    invoke-static {v1, v14, v4}, Lorg/telegram/ui/ChatActivity;->access$59700(Lorg/telegram/ui/ChatActivity;Lorg/telegram/ui/Cells/ChatMessageCell;Z)V

    .line 2488
    return-void

    .line 2489
    :cond_70
    const/16 v18, 0x8

    .line 2491
    instance-of v1, v3, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 2493
    if-eqz v1, :cond_7b

    .line 2495
    if-eqz v15, :cond_72

    .line 2497
    iget-boolean v1, v15, Lorg/telegram/messenger/MessageObject;->isDateObject:Z

    .line 2499
    if-eqz v1, :cond_72

    .line 2501
    :cond_71
    const/4 v1, 0x0

    .line 2502
    goto :goto_3f

    .line 2503
    :cond_72
    add-int/lit8 v1, v2, 0x1

    .line 2505
    iget v4, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->messagesStartRow:I

    .line 2507
    sub-int v4, v1, v4

    .line 2509
    if-ltz v4, :cond_71

    .line 2511
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 2514
    move-result v5

    .line 2515
    if-ge v4, v5, :cond_71

    .line 2517
    iget v4, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->messagesStartRow:I

    .line 2519
    sub-int/2addr v1, v4

    .line 2520
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2523
    move-result-object v1

    .line 2524
    check-cast v1, Lorg/telegram/messenger/MessageObject;

    .line 2526
    if-eqz v1, :cond_74

    .line 2528
    iget-boolean v4, v1, Lorg/telegram/messenger/MessageObject;->isDateObject:Z

    .line 2530
    if-eqz v4, :cond_74

    .line 2532
    add-int/lit8 v1, v2, 0x2

    .line 2534
    iget v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->messagesStartRow:I

    .line 2536
    sub-int v2, v1, v2

    .line 2538
    if-ltz v2, :cond_73

    .line 2540
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 2543
    move-result v4

    .line 2544
    if-ge v2, v4, :cond_73

    .line 2546
    iget v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->messagesStartRow:I

    .line 2548
    sub-int/2addr v1, v2

    .line 2549
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2552
    move-result-object v1

    .line 2553
    move-object v4, v1

    .line 2554
    check-cast v4, Lorg/telegram/messenger/MessageObject;

    .line 2556
    goto :goto_3e

    .line 2557
    :cond_73
    const/4 v4, 0x0

    .line 2558
    goto :goto_3e

    .line 2559
    :cond_74
    move-object v4, v1

    .line 2560
    :goto_3e
    if-eqz v4, :cond_75

    .line 2562
    if-eqz v15, :cond_71

    .line 2564
    invoke-virtual {v4}, Lorg/telegram/messenger/MessageObject;->getTopicId()J

    .line 2567
    move-result-wide v1

    .line 2568
    invoke-virtual {v15}, Lorg/telegram/messenger/MessageObject;->getTopicId()J

    .line 2571
    move-result-wide v4

    .line 2572
    cmp-long v1, v1, v4

    .line 2574
    if-eqz v1, :cond_71

    .line 2576
    :cond_75
    const/4 v1, 0x1

    .line 2577
    :goto_3f
    check-cast v3, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 2579
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2581
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$26000(Lorg/telegram/ui/ChatActivity;)Z

    .line 2584
    move-result v2

    .line 2585
    iput-boolean v2, v3, Lorg/telegram/ui/Cells/ChatActionCell;->isAllChats:Z

    .line 2587
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2589
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$19200(Lorg/telegram/ui/ChatActivity;)Z

    .line 2592
    move-result v2

    .line 2593
    iput-boolean v2, v3, Lorg/telegram/ui/Cells/ChatActionCell;->isSideMenued:Z

    .line 2595
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2597
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$58500(Lorg/telegram/ui/ChatActivity;)Z

    .line 2600
    move-result v2

    .line 2601
    iput-boolean v2, v3, Lorg/telegram/ui/Cells/ChatActionCell;->isSideMenuEnabled:Z

    .line 2603
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2605
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$19300(Lorg/telegram/ui/ChatActivity;)F

    .line 2608
    move-result v2

    .line 2609
    iput v2, v3, Lorg/telegram/ui/Cells/ChatActionCell;->sideMenuAlpha:F

    .line 2611
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2613
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$23000(Lorg/telegram/ui/ChatActivity;)I

    .line 2616
    move-result v2

    .line 2617
    iput v2, v3, Lorg/telegram/ui/Cells/ChatActionCell;->sideMenuWidth:I

    .line 2619
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2621
    iget-object v2, v2, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2623
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->isForum(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 2626
    move-result v2

    .line 2627
    iput-boolean v2, v3, Lorg/telegram/ui/Cells/ChatActionCell;->isForum:Z

    .line 2629
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2631
    iget-object v2, v2, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2633
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->isMonoForum(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 2636
    move-result v2

    .line 2637
    iput-boolean v2, v3, Lorg/telegram/ui/Cells/ChatActionCell;->isMonoForum:Z

    .line 2639
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2641
    iget-object v2, v2, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 2643
    invoke-static {v2}, Lorg/telegram/messenger/UserObject;->isBotForum(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 2646
    move-result v2

    .line 2647
    iput-boolean v2, v3, Lorg/telegram/ui/Cells/ChatActionCell;->isBotForum:Z

    .line 2649
    iget-boolean v2, v3, Lorg/telegram/ui/Cells/ChatActionCell;->firstInChat:Z

    .line 2651
    if-eq v2, v1, :cond_76

    .line 2653
    const/4 v2, 0x1

    .line 2654
    goto :goto_40

    .line 2655
    :cond_76
    const/4 v2, 0x0

    .line 2656
    :goto_40
    iput-boolean v1, v3, Lorg/telegram/ui/Cells/ChatActionCell;->firstInChat:Z

    .line 2658
    invoke-virtual {v3, v15, v2}, Lorg/telegram/ui/Cells/ChatActionCell;->setMessageObject(Lorg/telegram/messenger/MessageObject;Z)V

    .line 2661
    invoke-virtual {v3, v10}, Landroid/view/View;->setAlpha(F)V

    .line 2664
    const/4 v11, 0x1

    .line 2665
    invoke-virtual {v3, v11}, Lorg/telegram/ui/Cells/ChatActionCell;->setShowTopic(Z)V

    .line 2668
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2670
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 2673
    move-result-object v1

    .line 2674
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 2677
    move-result v1

    .line 2678
    if-eqz v1, :cond_77

    .line 2680
    const/4 v1, 0x1

    .line 2681
    goto :goto_41

    .line 2682
    :cond_77
    const/4 v1, 0x0

    .line 2683
    :goto_41
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Cells/ChatActionCell;->setSpoilersSuppressed(Z)V

    .line 2686
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2688
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$59800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 2691
    move-result-object v1

    .line 2692
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBar;->isActionModeShowed()Z

    .line 2695
    move-result v1

    .line 2696
    if-eqz v1, :cond_78

    .line 2698
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2700
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$2300(Lorg/telegram/ui/ChatActivity;)[Landroid/util/SparseArray;

    .line 2703
    move-result-object v1

    .line 2704
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2706
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$600(Lorg/telegram/ui/ChatActivity;)J

    .line 2709
    move-result-wide v4

    .line 2710
    invoke-static {v1, v4, v5, v15}, Lhc/f;->a([Landroid/util/SparseArray;JLorg/telegram/messenger/MessageObject;)Z

    .line 2713
    move-result v1

    .line 2714
    if-eqz v1, :cond_78

    .line 2716
    const/4 v7, 0x1

    .line 2717
    goto :goto_42

    .line 2718
    :cond_78
    const/4 v7, 0x0

    .line 2719
    :goto_42
    if-nez v7, :cond_79

    .line 2721
    iget-object v1, v3, Lorg/telegram/ui/Cells/ChatActionCell;->opexgramSelection:Lorg/telegram/ui/Components/MessageBackgroundDrawable;

    .line 2723
    if-nez v1, :cond_79

    .line 2725
    goto :goto_45

    .line 2726
    :cond_79
    iget-object v1, v3, Lorg/telegram/ui/Cells/ChatActionCell;->opexgramSelection:Lorg/telegram/ui/Components/MessageBackgroundDrawable;

    .line 2728
    if-nez v1, :cond_7a

    .line 2730
    new-instance v1, Lorg/telegram/ui/Components/MessageBackgroundDrawable;

    .line 2732
    invoke-direct {v1, v3}, Lorg/telegram/ui/Components/MessageBackgroundDrawable;-><init>(Landroid/view/View;)V

    .line 2735
    iput-object v1, v3, Lorg/telegram/ui/Cells/ChatActionCell;->opexgramSelection:Lorg/telegram/ui/Components/MessageBackgroundDrawable;

    .line 2737
    :cond_7a
    iget-object v1, v3, Lorg/telegram/ui/Cells/ChatActionCell;->opexgramSelection:Lorg/telegram/ui/Components/MessageBackgroundDrawable;

    .line 2739
    const/4 v4, 0x0

    .line 2740
    invoke-virtual {v1, v7, v4}, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->setSelected(ZZ)V

    .line 2743
    return-void

    .line 2744
    :cond_7b
    instance-of v1, v3, Lorg/telegram/ui/Cells/ChatUnreadCell;

    .line 2746
    if-eqz v1, :cond_7e

    .line 2748
    check-cast v3, Lorg/telegram/ui/Cells/ChatUnreadCell;

    .line 2750
    sget v1, Lorg/telegram/messenger/R$string;->UnreadMessages:I

    .line 2752
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2755
    move-result-object v1

    .line 2756
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Cells/ChatUnreadCell;->setText(Ljava/lang/String;)V

    .line 2759
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatUnreadCell;->getTextView()Landroid/widget/TextView;

    .line 2762
    move-result-object v1

    .line 2763
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2765
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$23000(Lorg/telegram/ui/ChatActivity;)I

    .line 2768
    move-result v2

    .line 2769
    int-to-float v2, v2

    .line 2770
    const/high16 v4, 0x40000000    # 2.0f

    .line 2772
    div-float/2addr v2, v4

    .line 2773
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 2776
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2778
    if-nez v1, :cond_7c

    .line 2780
    :goto_43
    const/4 v4, 0x0

    .line 2781
    goto :goto_44

    .line 2782
    :cond_7c
    invoke-static {}, Lac/r;->K()Z

    .line 2785
    move-result v2

    .line 2786
    if-eqz v2, :cond_7d

    .line 2788
    invoke-static {}, Lac/r;->k()Z

    .line 2791
    move-result v2

    .line 2792
    if-eqz v2, :cond_7d

    .line 2794
    new-instance v2, Lrg/o3;

    .line 2796
    move/from16 v4, v18

    .line 2798
    invoke-direct {v2, v1, v15, v4}, Lrg/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2801
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2804
    const/4 v11, 0x1

    .line 2805
    invoke-virtual {v3, v11}, Landroid/view/View;->setEnabled(Z)V

    .line 2808
    goto :goto_43

    .line 2809
    :cond_7d
    const/4 v4, 0x0

    .line 2810
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2813
    const/4 v4, 0x0

    .line 2814
    invoke-virtual {v3, v4}, Landroid/view/View;->setClickable(Z)V

    .line 2817
    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 2820
    :goto_44
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2822
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$59900(Lorg/telegram/ui/ChatActivity;)I

    .line 2825
    move-result v1

    .line 2826
    if-eqz v1, :cond_7e

    .line 2828
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2830
    invoke-static {v1, v4}, Lorg/telegram/ui/ChatActivity;->access$59902(Lorg/telegram/ui/ChatActivity;I)I

    .line 2833
    :cond_7e
    :goto_45
    return-void

    .line 2834
    :cond_7f
    :goto_46
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 2836
    check-cast v1, Lorg/telegram/ui/Cells/ChatLoadingCell;

    .line 2838
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2840
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$58000(Lorg/telegram/ui/ChatActivity;)I

    .line 2843
    move-result v2

    .line 2844
    const/4 v11, 0x1

    .line 2845
    if-le v2, v11, :cond_80

    .line 2847
    move v7, v11

    .line 2848
    goto :goto_47

    .line 2849
    :cond_80
    const/4 v7, 0x0

    .line 2850
    :goto_47
    invoke-virtual {v1, v7}, Lorg/telegram/ui/Cells/ChatLoadingCell;->setProgressVisible(Z)V

    .line 2853
    return-void

    .line 2854
    :goto_48
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 2856
    check-cast v1, Lorg/telegram/ui/Cells/BotHelpCell;

    .line 2858
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2860
    iget-object v2, v2, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 2862
    invoke-static {v2}, Lorg/telegram/messenger/UserObject;->isReplyUser(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 2865
    move-result v2

    .line 2866
    if-eqz v2, :cond_81

    .line 2868
    sget v2, Lorg/telegram/messenger/R$string;->RepliesChatInfo:I

    .line 2870
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2873
    move-result-object v2

    .line 2874
    const/4 v3, 0x0

    .line 2875
    invoke-virtual {v1, v3, v2}, Lorg/telegram/ui/Cells/BotHelpCell;->setText(ZLjava/lang/String;)V

    .line 2878
    goto/16 :goto_4f

    .line 2880
    :cond_81
    const/4 v3, 0x0

    .line 2881
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2883
    iget-object v5, v2, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 2885
    if-eqz v5, :cond_82

    .line 2887
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2889
    const-wide/32 v7, 0x77628

    .line 2892
    cmp-long v5, v5, v7

    .line 2894
    if-nez v5, :cond_82

    .line 2896
    sget v2, Lorg/telegram/messenger/R$string;->VerifyChatInfo:I

    .line 2898
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2901
    move-result-object v2

    .line 2902
    invoke-virtual {v1, v3, v2}, Lorg/telegram/ui/Cells/BotHelpCell;->setText(ZLjava/lang/String;)V

    .line 2905
    goto/16 :goto_4f

    .line 2907
    :cond_82
    iget-object v2, v2, Lorg/telegram/ui/ChatActivity;->botInfo:Lz/f;

    .line 2909
    invoke-virtual {v2}, Lz/f;->m()I

    .line 2912
    move-result v2

    .line 2913
    if-eqz v2, :cond_83

    .line 2915
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2917
    iget-object v5, v2, Lorg/telegram/ui/ChatActivity;->botInfo:Lz/f;

    .line 2919
    iget-object v2, v2, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 2921
    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2923
    invoke-virtual {v5, v6, v7}, Lz/f;->f(J)Ljava/lang/Object;

    .line 2926
    move-result-object v2

    .line 2927
    check-cast v2, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 2929
    goto :goto_49

    .line 2930
    :cond_83
    move-object v2, v4

    .line 2931
    :goto_49
    if-eqz v2, :cond_84

    .line 2933
    iget-object v5, v2, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->description:Ljava/lang/String;

    .line 2935
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2938
    move-result v5

    .line 2939
    if-eqz v5, :cond_85

    .line 2941
    iget-object v5, v2, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->description_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 2943
    if-nez v5, :cond_85

    .line 2945
    iget-object v5, v2, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->description_document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2947
    if-nez v5, :cond_85

    .line 2949
    :cond_84
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2951
    iget-object v5, v5, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 2953
    invoke-static {v5}, Lorg/telegram/messenger/UserObject;->isBot(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 2956
    move-result v5

    .line 2957
    if-eqz v5, :cond_85

    .line 2959
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2961
    iget-object v6, v5, Lorg/telegram/ui/ChatActivity;->userInfo:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 2963
    if-eqz v6, :cond_85

    .line 2965
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_manager_id:J

    .line 2967
    cmp-long v6, v6, v16

    .line 2969
    if-eqz v6, :cond_85

    .line 2971
    iget-object v5, v5, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 2973
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$User;->bot_can_edit:Z

    .line 2975
    if-eqz v5, :cond_85

    .line 2977
    move v7, v11

    .line 2978
    goto :goto_4a

    .line 2979
    :cond_85
    move v7, v3

    .line 2980
    :goto_4a
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2982
    iget-object v5, v3, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 2984
    if-nez v5, :cond_86

    .line 2986
    move-wide/from16 v23, v16

    .line 2988
    goto :goto_4b

    .line 2989
    :cond_86
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2991
    move-wide/from16 v23, v5

    .line 2993
    :goto_4b
    if-eqz v2, :cond_87

    .line 2995
    iget-object v5, v2, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->description:Ljava/lang/String;

    .line 2997
    move-object/from16 v25, v5

    .line 2999
    goto :goto_4c

    .line 3000
    :cond_87
    move-object/from16 v25, v4

    .line 3002
    :goto_4c
    if-eqz v2, :cond_89

    .line 3004
    iget-object v5, v2, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->description_document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 3006
    if-eqz v5, :cond_88

    .line 3008
    :goto_4d
    move-object/from16 v26, v5

    .line 3010
    goto :goto_4e

    .line 3011
    :cond_88
    iget-object v5, v2, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->description_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 3013
    goto :goto_4d

    .line 3014
    :cond_89
    move-object/from16 v26, v4

    .line 3016
    :goto_4e
    if-eqz v7, :cond_8a

    .line 3018
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$57800(Lorg/telegram/ui/ChatActivity;)I

    .line 3021
    move-result v3

    .line 3022
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3024
    iget-object v4, v4, Lorg/telegram/ui/ChatActivity;->userInfo:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 3026
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_manager_id:J

    .line 3028
    invoke-static {v3, v4, v5}, Lorg/telegram/messenger/DialogObject;->getName(IJ)Ljava/lang/String;

    .line 3031
    move-result-object v4

    .line 3032
    :cond_8a
    move-object/from16 v28, v4

    .line 3034
    const/16 v22, 0x1

    .line 3036
    move-object/from16 v21, v1

    .line 3038
    move-object/from16 v27, v2

    .line 3040
    invoke-virtual/range {v21 .. v28}, Lorg/telegram/ui/Cells/BotHelpCell;->setText(ZJLjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_bots$BotInfo;Ljava/lang/String;)V

    .line 3043
    :goto_4f
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3045
    invoke-static {v2, v1}, Lorg/telegram/ui/ChatActivity;->access$57900(Lorg/telegram/ui/ChatActivity;Lorg/telegram/ui/Cells/BotHelpCell;)V

    .line 3048
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
    .locals 7

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-nez p2, :cond_0

    .line 5
    new-instance v1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 7
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->mContext:Landroid/content/Context;

    .line 9
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 11
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$56000(Lorg/telegram/ui/ChatActivity;)I

    .line 14
    move-result v3

    .line 15
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 17
    iget-object v5, p2, Lorg/telegram/ui/ChatActivity;->sharedResources:Lorg/telegram/messenger/ChatMessageSharedResources;

    .line 19
    iget-object v6, p2, Lorg/telegram/ui/ChatActivity;->themeDelegate:Lorg/telegram/ui/ChatActivity$ThemeDelegate;

    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Cells/ChatMessageCell;-><init>(Landroid/content/Context;IZLorg/telegram/messenger/ChatMessageSharedResources;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 25
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 27
    iget-object p2, p2, Lorg/telegram/ui/ChatActivity;->themeDelegate:Lorg/telegram/ui/ChatActivity$ThemeDelegate;

    .line 29
    invoke-virtual {v1, p2}, Lorg/telegram/ui/Cells/ChatMessageCell;->setResourcesProvider(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 32
    iput-boolean p1, v1, Lorg/telegram/ui/Cells/ChatMessageCell;->shouldCheckVisibleOnScreen:Z

    .line 34
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 36
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$56100(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatMessageCellDelegate;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->setDelegate(Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;)V

    .line 43
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 45
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$56200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/messenger/BotForumHelper$BotDraftAnimationsPool;

    .line 48
    move-result-object p1

    .line 49
    iput-object p1, v1, Lorg/telegram/ui/Cells/ChatMessageCell;->draftAnimationsPool:Lorg/telegram/messenger/BotForumHelper$BotDraftAnimationsPool;

    .line 51
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 53
    iget-object p1, p1, Lorg/telegram/ui/ChatActivity;->currentEncryptedChat:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 55
    if-nez p1, :cond_9

    .line 57
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->setAllowAssistant(Z)V

    .line 60
    goto/16 :goto_0

    .line 62
    :cond_0
    if-ne p2, v0, :cond_1

    .line 64
    new-instance v1, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$1;

    .line 66
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->mContext:Landroid/content/Context;

    .line 68
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 70
    iget-object p2, p2, Lorg/telegram/ui/ChatActivity;->themeDelegate:Lorg/telegram/ui/ChatActivity$ThemeDelegate;

    .line 72
    invoke-direct {v1, p0, p1, v0, p2}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$1;-><init>(Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 75
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Cells/ChatActionCell;->setInvalidateColors(Z)V

    .line 78
    new-instance p1, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$2;

    .line 80
    invoke-direct {p1, p0}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$2;-><init>(Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;)V

    .line 83
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Cells/ChatActionCell;->setDelegate(Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;)V

    .line 86
    goto/16 :goto_0

    .line 88
    :cond_1
    const/4 v0, 0x2

    .line 89
    if-ne p2, v0, :cond_2

    .line 91
    new-instance v1, Lorg/telegram/ui/Cells/ChatUnreadCell;

    .line 93
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->mContext:Landroid/content/Context;

    .line 95
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 97
    iget-object p2, p2, Lorg/telegram/ui/ChatActivity;->themeDelegate:Lorg/telegram/ui/ChatActivity$ThemeDelegate;

    .line 99
    invoke-direct {v1, p1, p2}, Lorg/telegram/ui/Cells/ChatUnreadCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 102
    goto/16 :goto_0

    .line 104
    :cond_2
    const/4 v0, 0x3

    .line 105
    if-ne p2, v0, :cond_3

    .line 107
    new-instance v1, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$3;

    .line 109
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->mContext:Landroid/content/Context;

    .line 111
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 113
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$57500(Lorg/telegram/ui/ChatActivity;)I

    .line 116
    move-result p2

    .line 117
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 119
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->themeDelegate:Lorg/telegram/ui/ChatActivity$ThemeDelegate;

    .line 121
    invoke-direct {v1, p0, p1, p2, v0}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$3;-><init>(Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 124
    new-instance p1, Lorg/telegram/ui/m0;

    .line 126
    const/16 p2, 0xb

    .line 128
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/m0;-><init>(Ljava/lang/Object;I)V

    .line 131
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Cells/BotHelpCell;->setDelegate(Lorg/telegram/ui/Cells/BotHelpCell$BotHelpCellDelegate;)V

    .line 134
    goto :goto_0

    .line 135
    :cond_3
    const/4 v0, 0x4

    .line 136
    if-ne p2, v0, :cond_4

    .line 138
    new-instance v1, Lorg/telegram/ui/Cells/ChatLoadingCell;

    .line 140
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->mContext:Landroid/content/Context;

    .line 142
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 144
    iget-object v0, p2, Lorg/telegram/ui/ChatActivity;->contentView:Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;

    .line 146
    iget-object p2, p2, Lorg/telegram/ui/ChatActivity;->themeDelegate:Lorg/telegram/ui/ChatActivity$ThemeDelegate;

    .line 148
    invoke-direct {v1, p1, v0, p2}, Lorg/telegram/ui/Cells/ChatLoadingCell;-><init>(Landroid/content/Context;Landroid/view/View;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 151
    goto :goto_0

    .line 152
    :cond_4
    const/4 v0, 0x6

    .line 153
    if-ne p2, v0, :cond_5

    .line 155
    new-instance v1, Lorg/telegram/ui/Cells/UserInfoCell;

    .line 157
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->mContext:Landroid/content/Context;

    .line 159
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 161
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$57600(Lorg/telegram/ui/ChatActivity;)I

    .line 164
    move-result p2

    .line 165
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 167
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->themeDelegate:Lorg/telegram/ui/ChatActivity$ThemeDelegate;

    .line 169
    invoke-direct {v1, p1, p2, v0}, Lorg/telegram/ui/Cells/UserInfoCell;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 172
    goto :goto_0

    .line 173
    :cond_5
    const/4 v0, 0x7

    .line 174
    if-ne p2, v0, :cond_6

    .line 176
    new-instance v1, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 178
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->mContext:Landroid/content/Context;

    .line 180
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 182
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->themeDelegate:Lorg/telegram/ui/ChatActivity$ThemeDelegate;

    .line 184
    invoke-direct {v1, p2, p1, v0}, Lorg/telegram/ui/Cells/ChatActionCell;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 187
    goto :goto_0

    .line 188
    :cond_6
    const/16 p1, 0x8

    .line 190
    if-ne p2, p1, :cond_7

    .line 192
    new-instance v1, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$4;

    .line 194
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->mContext:Landroid/content/Context;

    .line 196
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 198
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$57700(Lorg/telegram/ui/ChatActivity;)I

    .line 201
    move-result p2

    .line 202
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 204
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->themeDelegate:Lorg/telegram/ui/ChatActivity$ThemeDelegate;

    .line 206
    invoke-direct {v1, p0, p1, p2, v0}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$4;-><init>(Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 209
    goto :goto_0

    .line 210
    :cond_7
    const/16 p1, 0xa

    .line 212
    if-ne p2, p1, :cond_8

    .line 214
    new-instance v1, Lorg/telegram/ui/Cells/ChatMessageUnsupportedCell;

    .line 216
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->mContext:Landroid/content/Context;

    .line 218
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 220
    iget-object p2, p2, Lorg/telegram/ui/ChatActivity;->themeDelegate:Lorg/telegram/ui/ChatActivity$ThemeDelegate;

    .line 222
    invoke-direct {v1, p1, p2}, Lorg/telegram/ui/Cells/ChatMessageUnsupportedCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 225
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 227
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$56100(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatMessageCellDelegate;

    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Cells/ChatMessageUnsupportedCell;->setDelegate(Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;)V

    .line 234
    goto :goto_0

    .line 235
    :cond_8
    const/4 v1, 0x0

    .line 236
    :cond_9
    :goto_0
    const/4 p1, -0x1

    .line 237
    const/4 p2, -0x2

    .line 238
    invoke-static {v1, v1, p1, p2}, Lt7/f;->o(Landroid/view/View;Landroid/view/View;II)Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 241
    move-result-object p1

    .line 242
    return-object p1
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/q;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 7
    instance-of v3, v2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 9
    if-nez v3, :cond_0

    .line 11
    instance-of v2, v2, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 13
    if-eqz v2, :cond_1

    .line 15
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 17
    invoke-virtual {v2}, Lorg/telegram/ui/ChatActivity;->invalidateMessagesVisiblePart()V

    .line 20
    :cond_1
    iget-object v2, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 22
    instance-of v3, v2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 24
    const-wide/16 v4, 0x0

    .line 26
    const/4 v6, 0x1

    .line 27
    const/4 v7, 0x0

    .line 28
    if-eqz v3, :cond_1b

    .line 30
    move-object v8, v2

    .line 31
    check-cast v8, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 33
    invoke-virtual {v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 36
    move-result-object v9

    .line 37
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 39
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$26000(Lorg/telegram/ui/ChatActivity;)Z

    .line 42
    move-result v2

    .line 43
    iput-boolean v2, v8, Lorg/telegram/ui/Cells/ChatMessageCell;->isAllChats:Z

    .line 45
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 47
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$19200(Lorg/telegram/ui/ChatActivity;)Z

    .line 50
    move-result v2

    .line 51
    iput-boolean v2, v8, Lorg/telegram/ui/Cells/ChatMessageCell;->isSideMenued:Z

    .line 53
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 55
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$58500(Lorg/telegram/ui/ChatActivity;)Z

    .line 58
    move-result v2

    .line 59
    iput-boolean v2, v8, Lorg/telegram/ui/Cells/ChatMessageCell;->isSideMenuEnabled:Z

    .line 61
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 63
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$19300(Lorg/telegram/ui/ChatActivity;)F

    .line 66
    move-result v2

    .line 67
    iput v2, v8, Lorg/telegram/ui/Cells/ChatMessageCell;->sideMenuAlpha:F

    .line 69
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 71
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$23000(Lorg/telegram/ui/ChatActivity;)I

    .line 74
    move-result v2

    .line 75
    iput v2, v8, Lorg/telegram/ui/Cells/ChatMessageCell;->sideMenuWidth:I

    .line 77
    const/4 v2, -0x1

    .line 78
    invoke-virtual {v8, v6, v7, v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->showHintButton(ZZI)V

    .line 81
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 83
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$60000(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/messenger/MessageObject;

    .line 86
    move-result-object v2

    .line 87
    if-eqz v2, :cond_2

    .line 89
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 91
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$60000(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/messenger/MessageObject;

    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2, v9}, Lorg/telegram/messenger/MessageObject;->equals(Lorg/telegram/messenger/MessageObject;)Z

    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_2

    .line 101
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 103
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$60100(Lorg/telegram/ui/ChatActivity;)I

    .line 106
    move-result v2

    .line 107
    invoke-virtual {v8, v7, v7, v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->showHintButton(ZZI)V

    .line 110
    :cond_2
    invoke-virtual {v9}, Lorg/telegram/messenger/MessageObject;->isAnimatedEmoji()Z

    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_3

    .line 116
    invoke-virtual {v9}, Lorg/telegram/messenger/MessageObject;->getStickerEmoji()Ljava/lang/String;

    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_3

    .line 122
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 124
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 127
    move-result-object v3

    .line 128
    iget-object v3, v3, Lorg/telegram/messenger/MessagesController;->emojiSounds:Ljava/util/HashMap;

    .line 130
    const-string v10, "\ufe0f"

    .line 132
    const-string v11, ""

    .line 134
    invoke-virtual {v2, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lorg/telegram/messenger/MessagesController$EmojiSound;

    .line 144
    if-eqz v3, :cond_3

    .line 146
    iget-object v10, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 148
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMediaController()Lorg/telegram/messenger/MediaController;

    .line 151
    move-result-object v10

    .line 152
    iget-object v11, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 154
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/BaseFragment;->getAccountInstance()Lorg/telegram/messenger/AccountInstance;

    .line 157
    move-result-object v11

    .line 158
    invoke-virtual {v10, v11, v2, v3, v6}, Lorg/telegram/messenger/MediaController;->playEmojiSound(Lorg/telegram/messenger/AccountInstance;Ljava/lang/String;Lorg/telegram/messenger/MessagesController$EmojiSound;Z)V

    .line 161
    :cond_3
    invoke-virtual {v9, v7}, Lorg/telegram/messenger/MessageObject;->updateTranslation(Z)Z

    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_4

    .line 167
    invoke-virtual {v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 170
    move-result-object v10

    .line 171
    invoke-virtual {v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->isPinnedBottom()Z

    .line 174
    move-result v11

    .line 175
    invoke-virtual {v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->isPinnedTop()Z

    .line 178
    move-result v12

    .line 179
    invoke-virtual {v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->isFirstInChat()Z

    .line 182
    move-result v13

    .line 183
    invoke-virtual {v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->isLastInChatList()Z

    .line 186
    move-result v14

    .line 187
    invoke-virtual/range {v8 .. v14}, Lorg/telegram/ui/Cells/ChatMessageCell;->setMessageObject(Lorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/MessageObject$GroupedMessages;ZZZZ)V

    .line 190
    goto :goto_1

    .line 191
    :cond_4
    invoke-virtual {v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 194
    move-result-object v2

    .line 195
    if-eqz v2, :cond_5

    .line 197
    move v3, v7

    .line 198
    :goto_0
    iget-object v10, v2, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 200
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 203
    move-result v10

    .line 204
    if-ge v3, v10, :cond_5

    .line 206
    iget-object v10, v2, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 208
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    move-result-object v10

    .line 212
    check-cast v10, Lorg/telegram/messenger/MessageObject;

    .line 214
    invoke-virtual {v10}, Lorg/telegram/messenger/MessageObject;->updateTranslation()Z

    .line 217
    add-int/lit8 v3, v3, 0x1

    .line 219
    goto :goto_0

    .line 220
    :cond_5
    :goto_1
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 222
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$60200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBar;->isActionModeShowed()Z

    .line 229
    move-result v2

    .line 230
    const/4 v3, 0x0

    .line 231
    if-nez v2, :cond_7

    .line 233
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 235
    invoke-virtual {v2}, Lorg/telegram/ui/ChatActivity;->isReport()Z

    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_6

    .line 241
    goto :goto_2

    .line 242
    :cond_6
    invoke-virtual {v8, v7}, Lorg/telegram/ui/Cells/ChatMessageCell;->setDrawSelectionBackground(Z)V

    .line 245
    invoke-virtual {v8, v7, v7, v7}, Lorg/telegram/ui/Cells/ChatMessageCell;->setChecked(ZZZ)V

    .line 248
    invoke-virtual {v8, v7, v7}, Lorg/telegram/ui/Cells/ChatMessageCell;->setCheckBoxVisible(ZZ)V

    .line 251
    move v2, v7

    .line 252
    move v10, v2

    .line 253
    goto :goto_7

    .line 254
    :cond_7
    :goto_2
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 256
    iput-boolean v7, v2, Lorg/telegram/ui/ChatActivity;->highlightMessageQuoteFirst:Z

    .line 258
    invoke-static {v2, v4, v5}, Lorg/telegram/ui/ChatActivity;->access$58802(Lorg/telegram/ui/ChatActivity;J)J

    .line 261
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 263
    iput-object v3, v2, Lorg/telegram/ui/ChatActivity;->highlightMessageQuote:Ljava/lang/String;

    .line 265
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$16900(Lorg/telegram/ui/ChatActivity;)Ljava/util/ArrayList;

    .line 268
    move-result-object v2

    .line 269
    if-eqz v2, :cond_9

    .line 271
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 273
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$16900(Lorg/telegram/ui/ChatActivity;)Ljava/util/ArrayList;

    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 280
    move-result v2

    .line 281
    if-nez v2, :cond_8

    .line 283
    goto :goto_3

    .line 284
    :cond_8
    move v2, v7

    .line 285
    goto :goto_4

    .line 286
    :cond_9
    :goto_3
    move v2, v6

    .line 287
    :goto_4
    invoke-virtual {v8, v2, v7}, Lorg/telegram/ui/Cells/ChatMessageCell;->setCheckBoxVisible(ZZ)V

    .line 290
    invoke-virtual {v9}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 293
    move-result-wide v10

    .line 294
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 296
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$600(Lorg/telegram/ui/ChatActivity;)J

    .line 299
    move-result-wide v12

    .line 300
    cmp-long v2, v10, v12

    .line 302
    if-nez v2, :cond_a

    .line 304
    move v2, v7

    .line 305
    goto :goto_5

    .line 306
    :cond_a
    move v2, v6

    .line 307
    :goto_5
    iget-object v10, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 309
    invoke-static {v10}, Lorg/telegram/ui/ChatActivity;->access$2300(Lorg/telegram/ui/ChatActivity;)[Landroid/util/SparseArray;

    .line 312
    move-result-object v10

    .line 313
    aget-object v10, v10, v2

    .line 315
    invoke-virtual {v9}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 318
    move-result v11

    .line 319
    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 322
    move-result v10

    .line 323
    if-ltz v10, :cond_b

    .line 325
    iget-object v10, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 327
    invoke-static {v10, v9, v8, v2, v7}, Lorg/telegram/ui/ChatActivity;->access$60300(Lorg/telegram/ui/ChatActivity;Lorg/telegram/messenger/MessageObject;Lorg/telegram/ui/Cells/ChatMessageCell;IZ)V

    .line 330
    move v2, v6

    .line 331
    goto :goto_6

    .line 332
    :cond_b
    invoke-virtual {v8, v7}, Lorg/telegram/ui/Cells/ChatMessageCell;->setDrawSelectionBackground(Z)V

    .line 335
    invoke-virtual {v8, v7, v7, v7}, Lorg/telegram/ui/Cells/ChatMessageCell;->setChecked(ZZZ)V

    .line 338
    move v2, v7

    .line 339
    :goto_6
    move v10, v6

    .line 340
    :goto_7
    xor-int/lit8 v11, v10, 0x1

    .line 342
    if-eqz v10, :cond_c

    .line 344
    if-eqz v2, :cond_c

    .line 346
    move v2, v6

    .line 347
    goto :goto_8

    .line 348
    :cond_c
    move v2, v7

    .line 349
    :goto_8
    invoke-virtual {v8, v11, v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->setCheckPressed(ZZ)V

    .line 352
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 354
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 357
    move-result v2

    .line 358
    const/4 v10, 0x7

    .line 359
    if-ne v2, v10, :cond_d

    .line 361
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 363
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$29700(Lorg/telegram/ui/ChatActivity;)Ljava/lang/String;

    .line 366
    move-result-object v2

    .line 367
    if-eqz v2, :cond_d

    .line 369
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 371
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$34300(Lorg/telegram/ui/ChatActivity;)Ljava/lang/String;

    .line 374
    move-result-object v2

    .line 375
    if-eqz v2, :cond_d

    .line 377
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 379
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$34300(Lorg/telegram/ui/ChatActivity;)Ljava/lang/String;

    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v8, v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->setHighlightedText(Ljava/lang/String;)Z

    .line 386
    goto :goto_a

    .line 387
    :cond_d
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 389
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$60400(Lorg/telegram/ui/ChatActivity;)Landroid/widget/FrameLayout;

    .line 392
    move-result-object v2

    .line 393
    if-eqz v2, :cond_f

    .line 395
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 397
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$60400(Lorg/telegram/ui/ChatActivity;)Landroid/widget/FrameLayout;

    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 404
    move-result v2

    .line 405
    if-nez v2, :cond_f

    .line 407
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 409
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMediaDataController()Lorg/telegram/messenger/MediaDataController;

    .line 412
    move-result-object v2

    .line 413
    invoke-virtual {v9}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 416
    move-result v10

    .line 417
    invoke-virtual {v9}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 420
    move-result-wide v11

    .line 421
    iget-object v9, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 423
    invoke-static {v9}, Lorg/telegram/ui/ChatActivity;->access$17100(Lorg/telegram/ui/ChatActivity;)J

    .line 426
    move-result-wide v13

    .line 427
    cmp-long v9, v11, v13

    .line 429
    if-nez v9, :cond_e

    .line 431
    move v9, v6

    .line 432
    goto :goto_9

    .line 433
    :cond_e
    move v9, v7

    .line 434
    :goto_9
    invoke-virtual {v2, v10, v9}, Lorg/telegram/messenger/MediaDataController;->isMessageFound(IZ)Z

    .line 437
    move-result v2

    .line 438
    if-eqz v2, :cond_f

    .line 440
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 442
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMediaDataController()Lorg/telegram/messenger/MediaDataController;

    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v2}, Lorg/telegram/messenger/MediaDataController;->getLastSearchQuery()Ljava/lang/String;

    .line 449
    move-result-object v2

    .line 450
    if-eqz v2, :cond_f

    .line 452
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 454
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMediaDataController()Lorg/telegram/messenger/MediaDataController;

    .line 457
    move-result-object v2

    .line 458
    invoke-virtual {v2}, Lorg/telegram/messenger/MediaDataController;->getLastSearchQuery()Ljava/lang/String;

    .line 461
    move-result-object v2

    .line 462
    invoke-virtual {v8, v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->setHighlightedText(Ljava/lang/String;)Z

    .line 465
    goto :goto_a

    .line 466
    :cond_f
    invoke-virtual {v8, v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->setHighlightedText(Ljava/lang/String;)Z

    .line 469
    :goto_a
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 471
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$60500(Lorg/telegram/ui/ChatActivity;)Z

    .line 474
    move-result v2

    .line 475
    if-eqz v2, :cond_10

    .line 477
    invoke-virtual {v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->isHighlighted()Z

    .line 480
    move-result v2

    .line 481
    if-nez v2, :cond_1d

    .line 483
    :cond_10
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 485
    iget v2, v2, Lorg/telegram/ui/ChatActivity;->highlightMessageId:I

    .line 487
    const v3, 0x7fffffff

    .line 490
    if-eq v2, v3, :cond_13

    .line 492
    invoke-virtual {v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 495
    move-result-object v2

    .line 496
    if-eqz v2, :cond_11

    .line 498
    invoke-virtual {v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 501
    move-result-object v2

    .line 502
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 505
    move-result v2

    .line 506
    iget-object v9, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 508
    iget v9, v9, Lorg/telegram/ui/ChatActivity;->highlightMessageId:I

    .line 510
    if-eq v2, v9, :cond_12

    .line 512
    :cond_11
    invoke-virtual {v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 515
    move-result-object v2

    .line 516
    if-eqz v2, :cond_13

    .line 518
    invoke-virtual {v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 521
    move-result-object v2

    .line 522
    iget-object v9, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 524
    iget v9, v9, Lorg/telegram/ui/ChatActivity;->highlightMessageId:I

    .line 526
    invoke-virtual {v2, v9}, Lorg/telegram/messenger/MessageObject$GroupedMessages;->contains(I)Z

    .line 529
    move-result v2

    .line 530
    if-eqz v2, :cond_13

    .line 532
    :cond_12
    move v2, v6

    .line 533
    goto :goto_b

    .line 534
    :cond_13
    move v2, v7

    .line 535
    :goto_b
    invoke-virtual {v8, v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->setHighlighted(Z)V

    .line 538
    invoke-virtual {v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->isHighlighted()Z

    .line 541
    move-result v2

    .line 542
    if-eqz v2, :cond_18

    .line 544
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 546
    iget-object v2, v2, Lorg/telegram/ui/ChatActivity;->highlightMessageQuote:Ljava/lang/String;

    .line 548
    if-eqz v2, :cond_18

    .line 550
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 553
    move-result-wide v9

    .line 554
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 556
    iget-object v11, v2, Lorg/telegram/ui/ChatActivity;->highlightMessageQuote:Ljava/lang/String;

    .line 558
    iget v12, v2, Lorg/telegram/ui/ChatActivity;->highlightMessageQuoteOffset:I

    .line 560
    iget-boolean v13, v2, Lorg/telegram/ui/ChatActivity;->highlightMessageQuoteFirst:Z

    .line 562
    if-nez v13, :cond_15

    .line 564
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$58800(Lorg/telegram/ui/ChatActivity;)J

    .line 567
    move-result-wide v13

    .line 568
    sub-long v13, v9, v13

    .line 570
    const-wide/16 v15, 0xc8

    .line 572
    cmp-long v2, v13, v15

    .line 574
    if-gez v2, :cond_14

    .line 576
    goto :goto_c

    .line 577
    :cond_14
    move v2, v7

    .line 578
    goto :goto_d

    .line 579
    :cond_15
    :goto_c
    move v2, v6

    .line 580
    :goto_d
    invoke-virtual {v8, v11, v6, v12, v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->setHighlightedText(Ljava/lang/String;ZIZ)Z

    .line 583
    move-result v2

    .line 584
    if-nez v2, :cond_16

    .line 586
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 588
    iget-boolean v8, v2, Lorg/telegram/ui/ChatActivity;->showNoQuoteAlert:Z

    .line 590
    if-eqz v8, :cond_16

    .line 592
    invoke-virtual {v2}, Lorg/telegram/ui/ChatActivity;->showNoQuoteFound()V

    .line 595
    :cond_16
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 597
    iput-boolean v7, v2, Lorg/telegram/ui/ChatActivity;->showNoQuoteAlert:Z

    .line 599
    iget-boolean v8, v2, Lorg/telegram/ui/ChatActivity;->highlightMessageQuoteFirst:Z

    .line 601
    if-eqz v8, :cond_17

    .line 603
    invoke-static {v2, v9, v10}, Lorg/telegram/ui/ChatActivity;->access$58802(Lorg/telegram/ui/ChatActivity;J)J

    .line 606
    :cond_17
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 608
    iput-boolean v7, v2, Lorg/telegram/ui/ChatActivity;->highlightMessageQuoteFirst:Z

    .line 610
    goto :goto_e

    .line 611
    :cond_18
    invoke-virtual {v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->isHighlighted()Z

    .line 614
    move-result v2

    .line 615
    if-eqz v2, :cond_19

    .line 617
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 619
    iget-object v2, v2, Lorg/telegram/ui/ChatActivity;->highlightTaskId:Ljava/lang/Integer;

    .line 621
    if-eqz v2, :cond_19

    .line 623
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 626
    move-result v2

    .line 627
    invoke-virtual {v8, v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->setHighlightedTask(I)Z

    .line 630
    goto :goto_e

    .line 631
    :cond_19
    invoke-virtual {v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->isHighlighted()Z

    .line 634
    move-result v2

    .line 635
    if-eqz v2, :cond_1a

    .line 637
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 639
    iget-object v2, v2, Lorg/telegram/ui/ChatActivity;->highlightPollOptionId:[B

    .line 641
    if-eqz v2, :cond_1a

    .line 643
    invoke-virtual {v8, v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->setHighlightedPoll([B)Z

    .line 646
    :cond_1a
    :goto_e
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 648
    iget v8, v2, Lorg/telegram/ui/ChatActivity;->highlightMessageId:I

    .line 650
    if-eq v8, v3, :cond_1d

    .line 652
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$58900(Lorg/telegram/ui/ChatActivity;)V

    .line 655
    goto :goto_f

    .line 656
    :cond_1b
    instance-of v3, v2, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 658
    if-eqz v3, :cond_1c

    .line 660
    check-cast v2, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 662
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 664
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$26000(Lorg/telegram/ui/ChatActivity;)Z

    .line 667
    move-result v3

    .line 668
    iput-boolean v3, v2, Lorg/telegram/ui/Cells/ChatActionCell;->isAllChats:Z

    .line 670
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 672
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$19200(Lorg/telegram/ui/ChatActivity;)Z

    .line 675
    move-result v3

    .line 676
    iput-boolean v3, v2, Lorg/telegram/ui/Cells/ChatActionCell;->isSideMenued:Z

    .line 678
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 680
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$58500(Lorg/telegram/ui/ChatActivity;)Z

    .line 683
    move-result v3

    .line 684
    iput-boolean v3, v2, Lorg/telegram/ui/Cells/ChatActionCell;->isSideMenuEnabled:Z

    .line 686
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 688
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$19300(Lorg/telegram/ui/ChatActivity;)F

    .line 691
    move-result v3

    .line 692
    iput v3, v2, Lorg/telegram/ui/Cells/ChatActionCell;->sideMenuAlpha:F

    .line 694
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 696
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$23000(Lorg/telegram/ui/ChatActivity;)I

    .line 699
    move-result v3

    .line 700
    iput v3, v2, Lorg/telegram/ui/Cells/ChatActionCell;->sideMenuWidth:I

    .line 702
    goto :goto_f

    .line 703
    :cond_1c
    instance-of v3, v2, Lorg/telegram/ui/Cells/ChatUnreadCell;

    .line 705
    if-eqz v3, :cond_1d

    .line 707
    check-cast v2, Lorg/telegram/ui/Cells/ChatUnreadCell;

    .line 709
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatUnreadCell;->getTextView()Landroid/widget/TextView;

    .line 712
    move-result-object v2

    .line 713
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 715
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$23000(Lorg/telegram/ui/ChatActivity;)I

    .line 718
    move-result v3

    .line 719
    int-to-float v3, v3

    .line 720
    const/high16 v8, 0x40000000    # 2.0f

    .line 722
    div-float/2addr v3, v8

    .line 723
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 726
    iget-object v2, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 728
    check-cast v2, Lorg/telegram/ui/Cells/ChatUnreadCell;

    .line 730
    if-eqz v2, :cond_1d

    .line 732
    invoke-virtual {v2}, Landroid/view/View;->hasOnClickListeners()Z

    .line 735
    move-result v3

    .line 736
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 739
    :cond_1d
    :goto_f
    invoke-virtual {v1}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 742
    move-result v2

    .line 743
    iget v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->messagesStartRow:I

    .line 745
    if-lt v2, v3, :cond_24

    .line 747
    iget v8, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->messagesEndRow:I

    .line 749
    if-ge v2, v8, :cond_24

    .line 751
    iget-boolean v8, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->isFrozen:Z

    .line 753
    if-eqz v8, :cond_1e

    .line 755
    iget-object v8, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->frozenMessages:Ljava/util/ArrayList;

    .line 757
    goto :goto_10

    .line 758
    :cond_1e
    iget-boolean v8, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->isFiltered:Z

    .line 760
    if-eqz v8, :cond_1f

    .line 762
    iget-object v8, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->filteredMessages:Ljava/util/ArrayList;

    .line 764
    goto :goto_10

    .line 765
    :cond_1f
    iget-object v8, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 767
    iget-object v8, v8, Lorg/telegram/ui/ChatActivity;->messages:Ljava/util/ArrayList;

    .line 769
    :goto_10
    sub-int/2addr v2, v3

    .line 770
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 773
    move-result-object v2

    .line 774
    check-cast v2, Lorg/telegram/messenger/MessageObject;

    .line 776
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 778
    if-eqz v2, :cond_24

    .line 780
    iget-object v3, v2, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 782
    if-eqz v3, :cond_24

    .line 784
    iget-boolean v8, v3, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 786
    if-eqz v8, :cond_24

    .line 788
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->mentioned:Z

    .line 790
    if-eqz v3, :cond_24

    .line 792
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 794
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$60600(Lorg/telegram/ui/ChatActivity;)Z

    .line 797
    move-result v3

    .line 798
    if-nez v3, :cond_22

    .line 800
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 802
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 805
    move-result v3

    .line 806
    if-nez v3, :cond_22

    .line 808
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->isVoice()Z

    .line 811
    move-result v3

    .line 812
    if-nez v3, :cond_22

    .line 814
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->isRoundVideo()Z

    .line 817
    move-result v3

    .line 818
    if-nez v3, :cond_22

    .line 820
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 822
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$60710(Lorg/telegram/ui/ChatActivity;)I

    .line 825
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 827
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$60700(Lorg/telegram/ui/ChatActivity;)I

    .line 830
    move-result v3

    .line 831
    if-gtz v3, :cond_20

    .line 833
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 835
    invoke-static {v3, v7}, Lorg/telegram/ui/ChatActivity;->access$60702(Lorg/telegram/ui/ChatActivity;I)I

    .line 838
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 840
    invoke-static {v3, v6}, Lorg/telegram/ui/ChatActivity;->access$60802(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 843
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 845
    invoke-static {v3, v7, v6}, Lorg/telegram/ui/ChatActivity;->access$60900(Lorg/telegram/ui/ChatActivity;ZZ)V

    .line 848
    goto :goto_11

    .line 849
    :cond_20
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 851
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$26500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/chat/layouts/ChatActivitySideControlsButtonsLayout;

    .line 854
    move-result-object v3

    .line 855
    iget-object v7, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 857
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$60700(Lorg/telegram/ui/ChatActivity;)I

    .line 860
    move-result v7

    .line 861
    const/4 v8, 0x2

    .line 862
    invoke-virtual {v3, v8, v7, v6}, Lorg/telegram/ui/Components/chat/layouts/ChatActivitySideControlsButtonsLayout;->setButtonCount(IIZ)V

    .line 865
    :goto_11
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 867
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 870
    move-result-object v7

    .line 871
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 874
    move-result v8

    .line 875
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 877
    iget-object v3, v3, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 879
    invoke-static {v3}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 882
    move-result v3

    .line 883
    if-eqz v3, :cond_21

    .line 885
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 887
    iget-object v3, v3, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 889
    iget-wide v4, v3, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 891
    :cond_21
    move-wide v9, v4

    .line 892
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 894
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$600(Lorg/telegram/ui/ChatActivity;)J

    .line 897
    move-result-wide v11

    .line 898
    invoke-virtual/range {v7 .. v12}, Lorg/telegram/messenger/MessagesController;->markMentionMessageAsRead(IJJ)V

    .line 901
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->setContentIsRead()V

    .line 904
    :cond_22
    instance-of v2, v1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 906
    if-eqz v2, :cond_24

    .line 908
    check-cast v1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 910
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 912
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$61000(Lorg/telegram/ui/ChatActivity;)Z

    .line 915
    move-result v2

    .line 916
    if-eqz v2, :cond_23

    .line 918
    invoke-virtual {v1, v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->setHighlighted(Z)V

    .line 921
    return-void

    .line 922
    :cond_23
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->setHighlightedAnimated()V

    .line 925
    :cond_24
    return-void
.end method

.method public updateRowAtPosition(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$14400(Lorg/telegram/ui/ChatActivity;)Landroidx/recyclerview/widget/e;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->isFrozen:Z

    .line 11
    if-nez v0, :cond_3

    .line 13
    iget-boolean v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->isFiltered:Z

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto/16 :goto_2

    .line 19
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 21
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$1700(Lorg/telegram/ui/ChatActivity;)Z

    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, -0x1

    .line 27
    if-nez v0, :cond_2

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 31
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$61100(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/messenger/MessageObject;

    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 39
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 46
    move-result v0

    .line 47
    move v3, v1

    .line 48
    :goto_0
    if-ge v3, v0, :cond_2

    .line 50
    iget-object v4, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 52
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 59
    move-result-object v4

    .line 60
    instance-of v5, v4, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 62
    if-eqz v5, :cond_1

    .line 64
    move-object v5, v4

    .line 65
    check-cast v5, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 67
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 70
    move-result-object v5

    .line 71
    iget-object v6, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 73
    invoke-static {v6}, Lorg/telegram/ui/ChatActivity;->access$61100(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/messenger/MessageObject;

    .line 76
    move-result-object v6

    .line 77
    if-ne v5, v6, :cond_1

    .line 79
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 81
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity;->messages:Ljava/util/ArrayList;

    .line 83
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$61100(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/messenger/MessageObject;

    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 90
    move-result v0

    .line 91
    if-ltz v0, :cond_2

    .line 93
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->messagesStartRow:I

    .line 95
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 97
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity;->messages:Ljava/util/ArrayList;

    .line 99
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$61100(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/messenger/MessageObject;

    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 106
    move-result v1

    .line 107
    add-int/2addr v1, v0

    .line 108
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 110
    invoke-static {v0, v4}, Lorg/telegram/ui/ChatActivity;->access$56500(Lorg/telegram/ui/ChatActivity;Landroid/view/View;)I

    .line 113
    move-result v0

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 117
    goto :goto_0

    .line 118
    :cond_2
    move v0, v1

    .line 119
    move v1, v2

    .line 120
    :goto_1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->notifyItemChanged(I)V

    .line 123
    if-eq v1, v2, :cond_3

    .line 125
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 127
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$14400(Lorg/telegram/ui/ChatActivity;)Landroidx/recyclerview/widget/e;

    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 134
    :cond_3
    :goto_2
    return-void
.end method

.method public updateRowWithMessageObject(Lorg/telegram/messenger/MessageObject;ZZ)Landroid/view/View;
    .locals 10

    .line 1
    if-eqz p2, :cond_1

    .line 3
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 5
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    move-result p2

    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-ge v0, p2, :cond_1

    .line 16
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 18
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    move-result-object v1

    .line 26
    instance-of v2, v1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 28
    if-eqz v2, :cond_0

    .line 30
    move-object v3, v1

    .line 31
    check-cast v3, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 33
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 36
    move-result-object v1

    .line 37
    if-ne v1, p1, :cond_0

    .line 39
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->isAdminLayoutChanged()Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_0

    .line 45
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->isPinnedBottom()Z

    .line 52
    move-result v6

    .line 53
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->isPinnedTop()Z

    .line 56
    move-result v7

    .line 57
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->isFirstInChat()Z

    .line 60
    move-result v8

    .line 61
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->isLastInChatList()Z

    .line 64
    move-result v9

    .line 65
    move-object v4, p1

    .line 66
    invoke-virtual/range {v3 .. v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->setMessageObject(Lorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/MessageObject$GroupedMessages;ZZZZ)V

    .line 69
    return-object v3

    .line 70
    :cond_0
    move-object v4, p1

    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 73
    move-object p1, v4

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move-object v4, p1

    .line 76
    iget-boolean p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->isFrozen:Z

    .line 78
    if-eqz p1, :cond_2

    .line 80
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->frozenMessages:Ljava/util/ArrayList;

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iget-boolean p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->isFiltered:Z

    .line 85
    if-eqz p1, :cond_3

    .line 87
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->filteredMessages:Ljava/util/ArrayList;

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 92
    iget-object p1, p1, Lorg/telegram/ui/ChatActivity;->messages:Ljava/util/ArrayList;

    .line 94
    :goto_1
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 97
    move-result p1

    .line 98
    const/4 p2, -0x1

    .line 99
    const/4 v0, 0x0

    .line 100
    if-ne p1, p2, :cond_4

    .line 102
    return-object v0

    .line 103
    :cond_4
    if-eqz p3, :cond_5

    .line 105
    sget p1, Lorg/telegram/ui/ChatActivity;->lastStableId:I

    .line 107
    add-int/lit8 p2, p1, 0x1

    .line 109
    sput p2, Lorg/telegram/ui/ChatActivity;->lastStableId:I

    .line 111
    iput p1, v4, Lorg/telegram/messenger/MessageObject;->stableId:I

    .line 113
    const/4 p1, 0x1

    .line 114
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->notifyDataSetChanged(Z)V

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    iget p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->messagesStartRow:I

    .line 120
    add-int/2addr p2, p1

    .line 121
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->updateRowAtPosition(I)V

    .line 124
    :goto_2
    return-object v0
.end method

.method public updateRowsSafe()V
    .locals 13

    .line 1
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->rowCount:I

    .line 3
    iget v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->botInfoRow:I

    .line 5
    iget v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->userInfoRow:I

    .line 7
    iget v3, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->hintRow:I

    .line 9
    iget v4, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->hintRow2:I

    .line 11
    iget v5, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->loadingUpRow:I

    .line 13
    iget v6, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->loadingDownRow:I

    .line 15
    iget v7, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->messagesStartRow:I

    .line 17
    iget v8, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->messagesEndRow:I

    .line 19
    iget v9, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->userPhotoTimeRow:I

    .line 21
    iget v10, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->userNameTimeRow:I

    .line 23
    iget v11, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->botForumStartThreadRow:I

    .line 25
    invoke-direct {p0}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->updateRowsInternal()V

    .line 28
    iget v12, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->rowCount:I

    .line 30
    if-ne v0, v12, :cond_1

    .line 32
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->botInfoRow:I

    .line 34
    if-ne v1, v0, :cond_1

    .line 36
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->loadingUpRow:I

    .line 38
    if-ne v5, v0, :cond_1

    .line 40
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->loadingDownRow:I

    .line 42
    if-ne v6, v0, :cond_1

    .line 44
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->messagesStartRow:I

    .line 46
    if-ne v7, v0, :cond_1

    .line 48
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->messagesEndRow:I

    .line 50
    if-ne v8, v0, :cond_1

    .line 52
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->hintRow:I

    .line 54
    if-ne v3, v0, :cond_1

    .line 56
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->hintRow2:I

    .line 58
    if-ne v4, v0, :cond_1

    .line 60
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->userInfoRow:I

    .line 62
    if-ne v2, v0, :cond_1

    .line 64
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->userPhotoTimeRow:I

    .line 66
    if-ne v9, v0, :cond_1

    .line 68
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->userNameTimeRow:I

    .line 70
    if-ne v10, v0, :cond_1

    .line 72
    iget v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->botForumStartThreadRow:I

    .line 74
    if-eq v11, v0, :cond_0

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    return-void

    .line 78
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 79
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->notifyDataSetChanged(Z)V

    .line 82
    return-void
.end method
