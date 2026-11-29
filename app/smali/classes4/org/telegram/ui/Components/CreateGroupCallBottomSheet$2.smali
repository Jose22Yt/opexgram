.class Lorg/telegram/ui/Components/CreateGroupCallBottomSheet$2;
.super Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;->createAdapter(Lorg/telegram/ui/Components/RecyclerListView;)Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/CreateGroupCallBottomSheet$2;->this$0:Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/CreateGroupCallBottomSheet$2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/CreateGroupCallBottomSheet$2;->lambda$onBindViewHolder$0()V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/CreateGroupCallBottomSheet$2;->this$0:Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;->access$800(Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 6
    move-result-object v1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/CreateGroupCallBottomSheet$2;->this$0:Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;->access$1000(Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 12
    move-result-object v2

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/CreateGroupCallBottomSheet$2;->this$0:Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;

    .line 15
    invoke-static {v0}, Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;->access$1100(Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;)J

    .line 18
    move-result-wide v3

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Components/CreateGroupCallBottomSheet$2;->this$0:Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;

    .line 21
    invoke-static {v0}, Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;->access$500(Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;)Ljava/util/List;

    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    move-result v0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-le v0, v5, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v5, 0x0

    .line 34
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/CreateGroupCallBottomSheet$2;->this$0:Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;

    .line 36
    invoke-static {v0}, Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;->access$1200(Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;)Lorg/telegram/ui/Components/JoinCallAlert$JoinCallAlertDelegate;

    .line 39
    move-result-object v6

    .line 40
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Components/CreateRtmpStreamBottomSheet;->show(Lorg/telegram/tgnet/TLRPC$Peer;Lorg/telegram/ui/ActionBar/BaseFragment;JZLorg/telegram/ui/Components/JoinCallAlert$JoinCallAlertDelegate;)V

    .line 43
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/CreateGroupCallBottomSheet$2;->this$0:Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;->access$000(Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/CreateGroupCallBottomSheet$2;->this$0:Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;->access$500(Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;)Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, 0x3

    .line 21
    return v0

    .line 22
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/CreateGroupCallBottomSheet$2;->this$0:Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;

    .line 24
    invoke-static {v0}, Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;->access$900(Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    const/4 v0, 0x2

    .line 31
    return v0

    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x3

    return p1

    :cond_0
    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public isEnabled(Landroidx/recyclerview/widget/q;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x3

    .line 6
    if-ne p1, v0, :cond_0

    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v0, v1, :cond_3

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/CreateGroupCallBottomSheet$2;->this$0:Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;->access$500(Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;)Ljava/util/List;

    .line 15
    move-result-object v0

    .line 16
    add-int/lit8 v1, p2, -0x3

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Peer;

    .line 24
    invoke-static {v0}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 27
    move-result-wide v4

    .line 28
    const-wide/16 v6, 0x0

    .line 30
    cmp-long v1, v4, v6

    .line 32
    const/4 v6, 0x0

    .line 33
    if-lez v1, :cond_0

    .line 35
    iget-object v1, p0, Lorg/telegram/ui/Components/CreateGroupCallBottomSheet$2;->this$0:Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;

    .line 37
    invoke-static {v1}, Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;->access$600(Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;)I

    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 44
    move-result-object v1

    .line 45
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v1, v4}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 52
    move-result-object v1

    .line 53
    sget v4, Lorg/telegram/messenger/R$string;->VoipGroupPersonalAccount:I

    .line 55
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 58
    move-result-object v4

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/CreateGroupCallBottomSheet$2;->this$0:Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;

    .line 62
    invoke-static {v1}, Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;->access$700(Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;)I

    .line 65
    move-result v1

    .line 66
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 69
    move-result-object v1

    .line 70
    neg-long v4, v4

    .line 71
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v1, v4}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 78
    move-result-object v1

    .line 79
    move-object v4, v6

    .line 80
    :goto_0
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 82
    check-cast p1, Lorg/telegram/ui/Cells/GroupCreateUserCell;

    .line 84
    invoke-virtual {p0}, Lorg/telegram/ui/Components/CreateGroupCallBottomSheet$2;->getItemCount()I

    .line 87
    move-result v5

    .line 88
    sub-int/2addr v5, v2

    .line 89
    if-eq p2, v5, :cond_1

    .line 91
    move p2, v2

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move p2, v3

    .line 94
    :goto_1
    invoke-virtual {p1, v1, v6, v4, p2}, Lorg/telegram/ui/Cells/GroupCreateUserCell;->setObject(Lorg/telegram/tgnet/TLObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 97
    iget-object p2, p0, Lorg/telegram/ui/Components/CreateGroupCallBottomSheet$2;->this$0:Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;

    .line 99
    invoke-static {p2}, Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;->access$800(Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 102
    move-result-object p2

    .line 103
    if-ne v0, p2, :cond_2

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    move v2, v3

    .line 107
    :goto_2
    invoke-virtual {p1, v2, v3}, Lorg/telegram/ui/Cells/GroupCreateUserCell;->setChecked(ZZ)V

    .line 110
    return-void

    .line 111
    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 114
    move-result p2

    .line 115
    const/4 v0, 0x2

    .line 116
    if-ne p2, v0, :cond_4

    .line 118
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 120
    check-cast p1, Lorg/telegram/ui/Cells/HeaderCell;

    .line 122
    const/high16 p2, 0x41700000

    .line 124
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/HeaderCell;->setTextSize(F)V

    .line 127
    const/high16 p2, 0x40000000    # 2.0f

    .line 129
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 132
    move-result p2

    .line 133
    invoke-virtual {p1, v3, v3, v3, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 136
    sget p2, Lorg/telegram/messenger/R$string;->VoipChatDisplayedAs:I

    .line 138
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 141
    move-result-object p2

    .line 142
    const-string v0, ":"

    .line 144
    const-string v1, ""

    .line 146
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 153
    return-void

    .line 154
    :cond_4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 157
    move-result p2

    .line 158
    if-ne p2, v2, :cond_5

    .line 160
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 162
    check-cast p1, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 164
    sget p2, Lorg/telegram/messenger/R$string;->VoipChatStreamWithAnotherApp:I

    .line 166
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 169
    move-result-object p2

    .line 170
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueHeader:I

    .line 172
    new-instance v1, Lorg/telegram/ui/Components/e3;

    .line 174
    const/16 v4, 0x9

    .line 176
    invoke-direct {v1, p0, v4}, Lorg/telegram/ui/Components/e3;-><init>(Ljava/lang/Object;I)V

    .line 179
    invoke-static {p2, v0, v3, v1}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;IILjava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 182
    move-result-object p2

    .line 183
    const/high16 v0, 0x3f800000    # 1.0f

    .line 185
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 188
    move-result v1

    .line 189
    int-to-float v1, v1

    .line 190
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 193
    move-result v0

    .line 194
    int-to-float v0, v0

    .line 195
    invoke-static {p2, v2, v1, v0}, Lorg/telegram/messenger/AndroidUtilities;->replaceArrows(Ljava/lang/CharSequence;ZFF)Ljava/lang/CharSequence;

    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 202
    :cond_5
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p2, v0, :cond_2

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p2, v1, :cond_1

    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq p2, v1, :cond_0

    .line 14
    new-instance p2, Lorg/telegram/ui/Components/CreateGroupCallBottomSheet$TopCell;

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/CreateGroupCallBottomSheet$2;->this$0:Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;

    .line 18
    invoke-static {v0}, Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;->access$300(Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;)Z

    .line 21
    move-result v0

    .line 22
    invoke-direct {p2, p1, v0}, Lorg/telegram/ui/Components/CreateGroupCallBottomSheet$TopCell;-><init>(Landroid/content/Context;Z)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p2, Lorg/telegram/ui/Cells/GroupCreateUserCell;

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p2, p1, v0, v1, v1}, Lorg/telegram/ui/Cells/GroupCreateUserCell;-><init>(Landroid/content/Context;IIZ)V

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance p2, Lorg/telegram/ui/Cells/HeaderCell;

    .line 35
    const/16 v0, 0x16

    .line 37
    invoke-direct {p2, p1, v0}, Lorg/telegram/ui/Cells/HeaderCell;-><init>(Landroid/content/Context;I)V

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    new-instance p2, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 43
    invoke-direct {p2, p1}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;-><init>(Landroid/content/Context;)V

    .line 46
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/Components/CreateGroupCallBottomSheet$2;->this$0:Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;

    .line 50
    invoke-static {v0}, Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;->access$400(Lorg/telegram/ui/Components/CreateGroupCallBottomSheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 53
    move-result-object v0

    .line 54
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 57
    move-result p1

    .line 58
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 61
    const/16 p1, 0x11

    .line 63
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setTopPadding(I)V

    .line 66
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setBottomPadding(I)V

    .line 69
    :goto_0
    new-instance p1, Ln4/b1;

    .line 71
    const/4 v0, -0x1

    .line 72
    const/4 v1, -0x2

    .line 73
    invoke-direct {p1, v0, v1}, Ln4/b1;-><init>(II)V

    .line 76
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    new-instance p1, Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 81
    invoke-direct {p1, p2}, Lorg/telegram/ui/Components/RecyclerListView$Holder;-><init>(Landroid/view/View;)V

    .line 84
    return-object p1
.end method
