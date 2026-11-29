.class Lorg/telegram/ui/ProfileActivity$ListAdapter;
.super Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/ProfileActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ListAdapter"
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field final synthetic this$0:Lorg/telegram/ui/ProfileActivity;

.field private final usernameSpans:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lorg/telegram/tgnet/TLRPC$TL_username;",
            "Landroid/text/style/ClickableSpan;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ProfileActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;-><init>()V

    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->usernameSpans:Ljava/util/HashMap;

    .line 13
    iput-object p2, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 15
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/ProfileActivity$ListAdapter;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ProfileActivity$ListAdapter;->lambda$onBindViewHolder$5(Z)V

    return-void
.end method

.method private alsoUsernamesString(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$TL_username;",
            ">;",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 3
    goto/16 :goto_2

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    const/4 p2, 0x0

    .line 11
    move v1, p2

    .line 12
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_3

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 24
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_username;->active:Z

    .line 26
    if-eqz v2, :cond_1

    .line 28
    if-eqz p1, :cond_2

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 36
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 38
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 44
    :cond_1
    add-int/lit8 v2, v1, -0x1

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 49
    move v1, v2

    .line 50
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 56
    move-result p1

    .line 57
    if-lez p1, :cond_6

    .line 59
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 61
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 64
    move p3, p2

    .line 65
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 68
    move-result v1

    .line 69
    if-ge p3, v1, :cond_5

    .line 71
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 77
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 79
    new-instance v3, Landroid/text/SpannableString;

    .line 81
    const-string v4, "@"

    .line 83
    invoke-static {v4, v2}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v2

    .line 87
    invoke-direct {v3, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 90
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ProfileActivity$ListAdapter;->makeUsernameLinkSpan(Lorg/telegram/tgnet/TLRPC$TL_username;)Landroid/text/style/ClickableSpan;

    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    .line 97
    move-result v2

    .line 98
    const/16 v4, 0x21

    .line 100
    invoke-virtual {v3, v1, p2, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 103
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 105
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 107
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkIn:I

    .line 109
    invoke-virtual {v2, v5}, Lorg/telegram/ui/ProfileActivity;->getThemedColor(I)I

    .line 112
    move-result v5

    .line 113
    invoke-static {v2, v5, p2}, Lorg/telegram/ui/ProfileActivity;->access$15900(Lorg/telegram/ui/ProfileActivity;IZ)I

    .line 116
    move-result v2

    .line 117
    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 120
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    .line 123
    move-result v2

    .line 124
    invoke-virtual {v3, v1, p2, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 127
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 130
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 133
    move-result v1

    .line 134
    add-int/lit8 v1, v1, -0x1

    .line 136
    if-ge p3, v1, :cond_4

    .line 138
    const-string v1, ", "

    .line 140
    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 143
    :cond_4
    add-int/lit8 p3, p3, 0x1

    .line 145
    goto :goto_1

    .line 146
    :cond_5
    sget p2, Lorg/telegram/messenger/R$string;->UsernameAlso:I

    .line 148
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 151
    move-result-object p2

    .line 152
    new-instance p3, Landroid/text/SpannableStringBuilder;

    .line 154
    invoke-direct {p3, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 157
    const-string v0, "%1$s"

    .line 159
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 162
    move-result p2

    .line 163
    if-ltz p2, :cond_6

    .line 165
    add-int/lit8 v0, p2, 0x4

    .line 167
    invoke-virtual {p3, p2, v0, p1}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 170
    :cond_6
    :goto_2
    return-object p3
.end method

.method public static synthetic b(Lorg/telegram/ui/ProfileActivity$ListAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ProfileActivity$ListAdapter;->lambda$onCreateViewHolder$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/ProfileActivity$ListAdapter;Landroidx/recyclerview/widget/q;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ProfileActivity$ListAdapter;->lambda$onBindViewHolder$1(Landroidx/recyclerview/widget/q;I)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/ProfileActivity$ListAdapter;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ProfileActivity$ListAdapter;->lambda$onBindViewHolder$6(Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/ProfileActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/ProfileActivity$ListAdapter;->lambda$onBindViewHolder$4(Lorg/telegram/ui/ProfileActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/ProfileActivity$ListAdapter;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ZZZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/ProfileActivity$ListAdapter;->lambda$onBindViewHolder$7(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ZZZLandroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/ProfileActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/ProfileActivity$ListAdapter;->lambda$onBindViewHolder$2(Lorg/telegram/ui/ProfileActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/ProfileActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/ProfileActivity$ListAdapter;->lambda$onBindViewHolder$3(Lorg/telegram/ui/ProfileActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/ProfileActivity$ListAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ProfileActivity$ListAdapter;->lambda$onBindViewHolder$8(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$1(Landroidx/recyclerview/widget/q;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 4
    move-result v0

    .line 5
    if-ne v0, p2, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 9
    iget v0, v0, Lorg/telegram/ui/ProfileActivity;->birthdayRow:I

    .line 11
    if-ne v0, p2, :cond_0

    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-ne v0, v1, :cond_0

    .line 20
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/ProfileActivity$ListAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/q;I)V

    .line 23
    :cond_0
    return-void
.end method

.method private static synthetic lambda$onBindViewHolder$2(Lorg/telegram/ui/ProfileActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/ProfileActivity;->access$41400(Lorg/telegram/ui/ProfileActivity;Landroid/view/View;)V

    .line 4
    return-void
.end method

.method private static synthetic lambda$onBindViewHolder$3(Lorg/telegram/ui/ProfileActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/ProfileActivity;->access$41400(Lorg/telegram/ui/ProfileActivity;Landroid/view/View;)V

    .line 4
    return-void
.end method

.method private static synthetic lambda$onBindViewHolder$4(Lorg/telegram/ui/ProfileActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/ProfileActivity;->access$41400(Lorg/telegram/ui/ProfileActivity;Landroid/view/View;)V

    .line 4
    return-void
.end method

.method private synthetic lambda$onBindViewHolder$5(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 9
    sget p1, Lorg/telegram/messenger/R$string;->ProfileBotOpenAppInfoOwnerLink:I

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget p1, Lorg/telegram/messenger/R$string;->ProfileBotOpenAppInfoLink:I

    .line 14
    :goto_0
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    invoke-static {v0, p1}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    return-void
.end method

.method private synthetic lambda$onBindViewHolder$6(Ljava/lang/Long;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Lorg/telegram/ui/ProfileActivity;->of(J)Lorg/telegram/ui/ProfileActivity;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 14
    return-void
.end method

.method private synthetic lambda$onBindViewHolder$7(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ZZZLandroid/view/View;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$41200(Lorg/telegram/ui/ProfileActivity;)I

    .line 12
    move-result v2

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/ProfileActivity;->getDialogId()J

    .line 18
    move-result-wide v3

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 21
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$41300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 24
    move-result-object v10

    .line 25
    move-object v5, p1

    .line 26
    move-object v6, p2

    .line 27
    move v7, p3

    .line 28
    move v8, p4

    .line 29
    move/from16 v9, p5

    .line 31
    invoke-static/range {v1 .. v10}, Lorg/telegram/ui/Components/TagEditCell;->showInfoSheet(Landroid/content/Context;IJLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ZZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 34
    return-void
.end method

.method private synthetic lambda$onBindViewHolder$8(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$38500(Lorg/telegram/ui/ProfileActivity;)Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    xor-int/2addr v1, v2

    .line 9
    invoke-static {v0, v1}, Lorg/telegram/ui/ProfileActivity;->access$38502(Lorg/telegram/ui/ProfileActivity;Z)Z

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$38400(Lorg/telegram/ui/ProfileActivity;)Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 22
    invoke-static {v0, v2}, Lorg/telegram/ui/ProfileActivity;->access$38402(Lorg/telegram/ui/ProfileActivity;Z)Z

    .line 25
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 27
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$27300(Lorg/telegram/ui/ProfileActivity;)V

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 33
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 35
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$11500(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ProfileActivity$ListAdapter;

    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 41
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$29000(Lorg/telegram/ui/ProfileActivity;)I

    .line 44
    move-result v0

    .line 45
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/i;->notifyItemChanged(I)V

    .line 48
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 50
    iget v0, p1, Lorg/telegram/ui/ProfileActivity;->savedScrollPosition:I

    .line 52
    if-ltz v0, :cond_1

    .line 54
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$9700(Lorg/telegram/ui/ProfileActivity;)Landroidx/recyclerview/widget/f;

    .line 57
    move-result-object p1

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 60
    iget v1, v0, Lorg/telegram/ui/ProfileActivity;->savedScrollPosition:I

    .line 62
    iget v2, v0, Lorg/telegram/ui/ProfileActivity;->savedScrollOffset:I

    .line 64
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 71
    move-result v0

    .line 72
    sub-int/2addr v2, v0

    .line 73
    invoke-virtual {p1, v1, v2}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 76
    :cond_1
    return-void
.end method

.method private synthetic lambda$onCreateViewHolder$0(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$100(Lorg/telegram/ui/ProfileActivity;)J

    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 20
    move-result-object v3

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 23
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 29
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getClassGuid()I

    .line 32
    move-result v5

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/messenger/MessagesController;->openApp(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ILorg/telegram/messenger/browser/Browser$Progress;)V

    .line 38
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$38800(Lorg/telegram/ui/ProfileActivity;)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$28200(Lorg/telegram/ui/ProfileActivity;)I

    .line 6
    move-result v0

    .line 7
    if-eq p1, v0, :cond_25

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$28400(Lorg/telegram/ui/ProfileActivity;)I

    .line 14
    move-result v0

    .line 15
    if-eq p1, v0, :cond_25

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$28500(Lorg/telegram/ui/ProfileActivity;)I

    .line 22
    move-result v0

    .line 23
    if-eq p1, v0, :cond_25

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 27
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$28600(Lorg/telegram/ui/ProfileActivity;)I

    .line 30
    move-result v0

    .line 31
    if-eq p1, v0, :cond_25

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 35
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$28700(Lorg/telegram/ui/ProfileActivity;)I

    .line 38
    move-result v0

    .line 39
    if-eq p1, v0, :cond_25

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 43
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$28800(Lorg/telegram/ui/ProfileActivity;)I

    .line 46
    move-result v0

    .line 47
    if-eq p1, v0, :cond_25

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 51
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$28900(Lorg/telegram/ui/ProfileActivity;)I

    .line 54
    move-result v0

    .line 55
    if-ne p1, v0, :cond_0

    .line 57
    goto/16 :goto_8

    .line 59
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 61
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$29200(Lorg/telegram/ui/ProfileActivity;)I

    .line 64
    move-result v0

    .line 65
    if-eq p1, v0, :cond_24

    .line 67
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 69
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$30700(Lorg/telegram/ui/ProfileActivity;)I

    .line 72
    move-result v0

    .line 73
    if-eq p1, v0, :cond_24

    .line 75
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 77
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$30800(Lorg/telegram/ui/ProfileActivity;)I

    .line 80
    move-result v0

    .line 81
    if-eq p1, v0, :cond_24

    .line 83
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 85
    iget v1, v0, Lorg/telegram/ui/ProfileActivity;->birthdayRow:I

    .line 87
    if-eq p1, v1, :cond_24

    .line 89
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$29500(Lorg/telegram/ui/ProfileActivity;)I

    .line 92
    move-result v0

    .line 93
    if-eq p1, v0, :cond_24

    .line 95
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 97
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$29900(Lorg/telegram/ui/ProfileActivity;)I

    .line 100
    move-result v0

    .line 101
    if-eq p1, v0, :cond_24

    .line 103
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 105
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$30100(Lorg/telegram/ui/ProfileActivity;)I

    .line 108
    move-result v0

    .line 109
    if-ne p1, v0, :cond_1

    .line 111
    goto/16 :goto_7

    .line 113
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 115
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$30500(Lorg/telegram/ui/ProfileActivity;)I

    .line 118
    move-result v0

    .line 119
    if-eq p1, v0, :cond_23

    .line 121
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 123
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$31000(Lorg/telegram/ui/ProfileActivity;)I

    .line 126
    move-result v0

    .line 127
    if-ne p1, v0, :cond_2

    .line 129
    goto/16 :goto_6

    .line 131
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 133
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$18500(Lorg/telegram/ui/ProfileActivity;)I

    .line 136
    move-result v0

    .line 137
    if-ne p1, v0, :cond_3

    .line 139
    const/16 p1, 0x1e

    .line 141
    return p1

    .line 142
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 144
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$31200(Lorg/telegram/ui/ProfileActivity;)I

    .line 147
    move-result v0

    .line 148
    if-eq p1, v0, :cond_22

    .line 150
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 152
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$28300(Lorg/telegram/ui/ProfileActivity;)I

    .line 155
    move-result v0

    .line 156
    if-eq p1, v0, :cond_22

    .line 158
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 160
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$31300(Lorg/telegram/ui/ProfileActivity;)I

    .line 163
    move-result v0

    .line 164
    if-ne p1, v0, :cond_4

    .line 166
    goto/16 :goto_5

    .line 168
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 170
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$31800(Lorg/telegram/ui/ProfileActivity;)I

    .line 173
    move-result v0

    .line 174
    if-eq p1, v0, :cond_21

    .line 176
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 178
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$32000(Lorg/telegram/ui/ProfileActivity;)I

    .line 181
    move-result v0

    .line 182
    if-eq p1, v0, :cond_21

    .line 184
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 186
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$34000(Lorg/telegram/ui/ProfileActivity;)I

    .line 189
    move-result v0

    .line 190
    if-eq p1, v0, :cond_21

    .line 192
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 194
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$33800(Lorg/telegram/ui/ProfileActivity;)I

    .line 197
    move-result v0

    .line 198
    if-eq p1, v0, :cond_21

    .line 200
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 202
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$33700(Lorg/telegram/ui/ProfileActivity;)I

    .line 205
    move-result v0

    .line 206
    if-eq p1, v0, :cond_21

    .line 208
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 210
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$32200(Lorg/telegram/ui/ProfileActivity;)I

    .line 213
    move-result v0

    .line 214
    if-eq p1, v0, :cond_21

    .line 216
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 218
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$32400(Lorg/telegram/ui/ProfileActivity;)I

    .line 221
    move-result v0

    .line 222
    if-eq p1, v0, :cond_21

    .line 224
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 226
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$32500(Lorg/telegram/ui/ProfileActivity;)I

    .line 229
    move-result v0

    .line 230
    if-eq p1, v0, :cond_21

    .line 232
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 234
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$32600(Lorg/telegram/ui/ProfileActivity;)I

    .line 237
    move-result v0

    .line 238
    if-eq p1, v0, :cond_21

    .line 240
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 242
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$33400(Lorg/telegram/ui/ProfileActivity;)I

    .line 245
    move-result v0

    .line 246
    if-eq p1, v0, :cond_21

    .line 248
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 250
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$27900(Lorg/telegram/ui/ProfileActivity;)I

    .line 253
    move-result v0

    .line 254
    if-eq p1, v0, :cond_21

    .line 256
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 258
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$32100(Lorg/telegram/ui/ProfileActivity;)I

    .line 261
    move-result v0

    .line 262
    if-eq p1, v0, :cond_21

    .line 264
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 266
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$31900(Lorg/telegram/ui/ProfileActivity;)I

    .line 269
    move-result v0

    .line 270
    if-eq p1, v0, :cond_21

    .line 272
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 274
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$33500(Lorg/telegram/ui/ProfileActivity;)I

    .line 277
    move-result v0

    .line 278
    if-eq p1, v0, :cond_21

    .line 280
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 282
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$34200(Lorg/telegram/ui/ProfileActivity;)I

    .line 285
    move-result v0

    .line 286
    if-eq p1, v0, :cond_21

    .line 288
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 290
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$34300(Lorg/telegram/ui/ProfileActivity;)I

    .line 293
    move-result v0

    .line 294
    if-eq p1, v0, :cond_21

    .line 296
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 298
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$34100(Lorg/telegram/ui/ProfileActivity;)I

    .line 301
    move-result v0

    .line 302
    if-eq p1, v0, :cond_21

    .line 304
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 306
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$34400(Lorg/telegram/ui/ProfileActivity;)I

    .line 309
    move-result v0

    .line 310
    if-eq p1, v0, :cond_21

    .line 312
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 314
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$34500(Lorg/telegram/ui/ProfileActivity;)I

    .line 317
    move-result v0

    .line 318
    if-eq p1, v0, :cond_21

    .line 320
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 322
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$34900(Lorg/telegram/ui/ProfileActivity;)I

    .line 325
    move-result v0

    .line 326
    if-eq p1, v0, :cond_21

    .line 328
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 330
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$35600(Lorg/telegram/ui/ProfileActivity;)I

    .line 333
    move-result v0

    .line 334
    if-eq p1, v0, :cond_21

    .line 336
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 338
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$34600(Lorg/telegram/ui/ProfileActivity;)I

    .line 341
    move-result v0

    .line 342
    if-eq p1, v0, :cond_21

    .line 344
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 346
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$34700(Lorg/telegram/ui/ProfileActivity;)I

    .line 349
    move-result v0

    .line 350
    if-eq p1, v0, :cond_21

    .line 352
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 354
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$35000(Lorg/telegram/ui/ProfileActivity;)I

    .line 357
    move-result v0

    .line 358
    if-eq p1, v0, :cond_21

    .line 360
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 362
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$35100(Lorg/telegram/ui/ProfileActivity;)I

    .line 365
    move-result v0

    .line 366
    if-eq p1, v0, :cond_21

    .line 368
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 370
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$35200(Lorg/telegram/ui/ProfileActivity;)I

    .line 373
    move-result v0

    .line 374
    if-eq p1, v0, :cond_21

    .line 376
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 378
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$35300(Lorg/telegram/ui/ProfileActivity;)I

    .line 381
    move-result v0

    .line 382
    if-eq p1, v0, :cond_21

    .line 384
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 386
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$35400(Lorg/telegram/ui/ProfileActivity;)I

    .line 389
    move-result v0

    .line 390
    if-eq p1, v0, :cond_21

    .line 392
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 394
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$35500(Lorg/telegram/ui/ProfileActivity;)I

    .line 397
    move-result v0

    .line 398
    if-eq p1, v0, :cond_21

    .line 400
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 402
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$35700(Lorg/telegram/ui/ProfileActivity;)I

    .line 405
    move-result v0

    .line 406
    if-eq p1, v0, :cond_21

    .line 408
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 410
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$36000(Lorg/telegram/ui/ProfileActivity;)I

    .line 413
    move-result v0

    .line 414
    if-eq p1, v0, :cond_21

    .line 416
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 418
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$33600(Lorg/telegram/ui/ProfileActivity;)I

    .line 421
    move-result v0

    .line 422
    if-eq p1, v0, :cond_21

    .line 424
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 426
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$34800(Lorg/telegram/ui/ProfileActivity;)I

    .line 429
    move-result v0

    .line 430
    if-eq p1, v0, :cond_21

    .line 432
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 434
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$36700(Lorg/telegram/ui/ProfileActivity;)I

    .line 437
    move-result v0

    .line 438
    if-eq p1, v0, :cond_21

    .line 440
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 442
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$36600(Lorg/telegram/ui/ProfileActivity;)I

    .line 445
    move-result v0

    .line 446
    if-eq p1, v0, :cond_21

    .line 448
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 450
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$33000(Lorg/telegram/ui/ProfileActivity;)I

    .line 453
    move-result v0

    .line 454
    if-eq p1, v0, :cond_21

    .line 456
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 458
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$33200(Lorg/telegram/ui/ProfileActivity;)I

    .line 461
    move-result v0

    .line 462
    if-eq p1, v0, :cond_21

    .line 464
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 466
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$32700(Lorg/telegram/ui/ProfileActivity;)I

    .line 469
    move-result v0

    .line 470
    if-eq p1, v0, :cond_21

    .line 472
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 474
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$36800(Lorg/telegram/ui/ProfileActivity;)I

    .line 477
    move-result v0

    .line 478
    if-eq p1, v0, :cond_21

    .line 480
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 482
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$37000(Lorg/telegram/ui/ProfileActivity;)I

    .line 485
    move-result v0

    .line 486
    if-eq p1, v0, :cond_21

    .line 488
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 490
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$37200(Lorg/telegram/ui/ProfileActivity;)I

    .line 493
    move-result v0

    .line 494
    if-eq p1, v0, :cond_21

    .line 496
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 498
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$36400(Lorg/telegram/ui/ProfileActivity;)I

    .line 501
    move-result v0

    .line 502
    if-ne p1, v0, :cond_5

    .line 504
    goto/16 :goto_4

    .line 506
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 508
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$38300(Lorg/telegram/ui/ProfileActivity;)I

    .line 511
    move-result v0

    .line 512
    if-ne p1, v0, :cond_6

    .line 514
    const/4 p1, 0x5

    .line 515
    return p1

    .line 516
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 518
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$37300(Lorg/telegram/ui/ProfileActivity;)I

    .line 521
    move-result v0

    .line 522
    if-ne p1, v0, :cond_7

    .line 524
    const/4 p1, 0x6

    .line 525
    return p1

    .line 526
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 528
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$38900(Lorg/telegram/ui/ProfileActivity;)I

    .line 531
    move-result v0

    .line 532
    if-ne p1, v0, :cond_8

    .line 534
    const/16 p1, 0x14

    .line 536
    return p1

    .line 537
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 539
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$39000(Lorg/telegram/ui/ProfileActivity;)I

    .line 542
    move-result v0

    .line 543
    if-eq p1, v0, :cond_20

    .line 545
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 547
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$32300(Lorg/telegram/ui/ProfileActivity;)I

    .line 550
    move-result v0

    .line 551
    if-eq p1, v0, :cond_20

    .line 553
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 555
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$39100(Lorg/telegram/ui/ProfileActivity;)I

    .line 558
    move-result v0

    .line 559
    if-eq p1, v0, :cond_20

    .line 561
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 563
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$39200(Lorg/telegram/ui/ProfileActivity;)I

    .line 566
    move-result v0

    .line 567
    if-eq p1, v0, :cond_20

    .line 569
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 571
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$39300(Lorg/telegram/ui/ProfileActivity;)I

    .line 574
    move-result v0

    .line 575
    if-eq p1, v0, :cond_20

    .line 577
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 579
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$39400(Lorg/telegram/ui/ProfileActivity;)I

    .line 582
    move-result v0

    .line 583
    if-eq p1, v0, :cond_20

    .line 585
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 587
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$39500(Lorg/telegram/ui/ProfileActivity;)I

    .line 590
    move-result v0

    .line 591
    if-eq p1, v0, :cond_20

    .line 593
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 595
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$39600(Lorg/telegram/ui/ProfileActivity;)I

    .line 598
    move-result v0

    .line 599
    if-eq p1, v0, :cond_20

    .line 601
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 603
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$39700(Lorg/telegram/ui/ProfileActivity;)I

    .line 606
    move-result v0

    .line 607
    if-eq p1, v0, :cond_20

    .line 609
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 611
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$39800(Lorg/telegram/ui/ProfileActivity;)I

    .line 614
    move-result v0

    .line 615
    if-eq p1, v0, :cond_20

    .line 617
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 619
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$39900(Lorg/telegram/ui/ProfileActivity;)I

    .line 622
    move-result v0

    .line 623
    if-eq p1, v0, :cond_20

    .line 625
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 627
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$40000(Lorg/telegram/ui/ProfileActivity;)I

    .line 630
    move-result v0

    .line 631
    if-eq p1, v0, :cond_20

    .line 633
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 635
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$40100(Lorg/telegram/ui/ProfileActivity;)I

    .line 638
    move-result v0

    .line 639
    if-eq p1, v0, :cond_20

    .line 641
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 643
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$40200(Lorg/telegram/ui/ProfileActivity;)I

    .line 646
    move-result v0

    .line 647
    if-eq p1, v0, :cond_20

    .line 649
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 651
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$40300(Lorg/telegram/ui/ProfileActivity;)I

    .line 654
    move-result v0

    .line 655
    if-eq p1, v0, :cond_20

    .line 657
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 659
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$40400(Lorg/telegram/ui/ProfileActivity;)I

    .line 662
    move-result v0

    .line 663
    if-eq p1, v0, :cond_20

    .line 665
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 667
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$40500(Lorg/telegram/ui/ProfileActivity;)I

    .line 670
    move-result v0

    .line 671
    if-eq p1, v0, :cond_20

    .line 673
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 675
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$40600(Lorg/telegram/ui/ProfileActivity;)I

    .line 678
    move-result v0

    .line 679
    if-ne p1, v0, :cond_9

    .line 681
    goto/16 :goto_3

    .line 683
    :cond_9
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 685
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$18000(Lorg/telegram/ui/ProfileActivity;)I

    .line 688
    move-result v0

    .line 689
    if-lt p1, v0, :cond_a

    .line 691
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 693
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$18100(Lorg/telegram/ui/ProfileActivity;)I

    .line 696
    move-result v0

    .line 697
    if-ge p1, v0, :cond_a

    .line 699
    const/16 p1, 0x8

    .line 701
    return p1

    .line 702
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 704
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$40700(Lorg/telegram/ui/ProfileActivity;)I

    .line 707
    move-result v0

    .line 708
    if-ne p1, v0, :cond_b

    .line 710
    const/16 p1, 0xb

    .line 712
    return p1

    .line 713
    :cond_b
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 715
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$40800(Lorg/telegram/ui/ProfileActivity;)I

    .line 718
    move-result v0

    .line 719
    if-ne p1, v0, :cond_c

    .line 721
    const/16 p1, 0x1f

    .line 723
    return p1

    .line 724
    :cond_c
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 726
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$28000(Lorg/telegram/ui/ProfileActivity;)I

    .line 729
    move-result v0

    .line 730
    if-ne p1, v0, :cond_d

    .line 732
    const/16 p1, 0xc

    .line 734
    return p1

    .line 735
    :cond_d
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 737
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$3600(Lorg/telegram/ui/ProfileActivity;)I

    .line 740
    move-result v0

    .line 741
    if-ne p1, v0, :cond_e

    .line 743
    const/16 p1, 0xd

    .line 745
    return p1

    .line 746
    :cond_e
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 748
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$17800(Lorg/telegram/ui/ProfileActivity;)I

    .line 751
    move-result v0

    .line 752
    if-ne p1, v0, :cond_f

    .line 754
    const/16 p1, 0xe

    .line 756
    return p1

    .line 757
    :cond_f
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 759
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$38000(Lorg/telegram/ui/ProfileActivity;)I

    .line 762
    move-result v0

    .line 763
    if-eq p1, v0, :cond_1f

    .line 765
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 767
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$38100(Lorg/telegram/ui/ProfileActivity;)I

    .line 770
    move-result v0

    .line 771
    if-eq p1, v0, :cond_1f

    .line 773
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 775
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$38200(Lorg/telegram/ui/ProfileActivity;)I

    .line 778
    move-result v0

    .line 779
    if-ne p1, v0, :cond_10

    .line 781
    goto/16 :goto_2

    .line 783
    :cond_10
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 785
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$40900(Lorg/telegram/ui/ProfileActivity;)I

    .line 788
    move-result v0

    .line 789
    if-ne p1, v0, :cond_11

    .line 791
    const/16 p1, 0x11

    .line 793
    return p1

    .line 794
    :cond_11
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 796
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$36100(Lorg/telegram/ui/ProfileActivity;)I

    .line 799
    move-result v0

    .line 800
    if-ne p1, v0, :cond_12

    .line 802
    const/16 p1, 0x12

    .line 804
    return p1

    .line 805
    :cond_12
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 807
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$36200(Lorg/telegram/ui/ProfileActivity;)I

    .line 810
    move-result v0

    .line 811
    if-ne p1, v0, :cond_13

    .line 813
    const/16 p1, 0x18

    .line 815
    return p1

    .line 816
    :cond_13
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 818
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$29100(Lorg/telegram/ui/ProfileActivity;)I

    .line 821
    move-result v0

    .line 822
    if-ne p1, v0, :cond_14

    .line 824
    const/16 p1, 0x15

    .line 826
    return p1

    .line 827
    :cond_14
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 829
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$29000(Lorg/telegram/ui/ProfileActivity;)I

    .line 832
    move-result v0

    .line 833
    if-ne p1, v0, :cond_15

    .line 835
    const/16 p1, 0x16

    .line 837
    return p1

    .line 838
    :cond_15
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 840
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$38600(Lorg/telegram/ui/ProfileActivity;)I

    .line 843
    move-result v0

    .line 844
    if-ne p1, v0, :cond_16

    .line 846
    const/16 p1, 0x17

    .line 848
    return p1

    .line 849
    :cond_16
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 851
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$37600(Lorg/telegram/ui/ProfileActivity;)I

    .line 854
    move-result v0

    .line 855
    if-ne p1, v0, :cond_17

    .line 857
    const/16 p1, 0x19

    .line 859
    return p1

    .line 860
    :cond_17
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 862
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$37700(Lorg/telegram/ui/ProfileActivity;)I

    .line 865
    move-result v0

    .line 866
    if-eq p1, v0, :cond_1e

    .line 868
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 870
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$37800(Lorg/telegram/ui/ProfileActivity;)I

    .line 873
    move-result v0

    .line 874
    if-ne p1, v0, :cond_18

    .line 876
    goto :goto_1

    .line 877
    :cond_18
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 879
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$31700(Lorg/telegram/ui/ProfileActivity;)I

    .line 882
    move-result v0

    .line 883
    if-ne p1, v0, :cond_19

    .line 885
    const/16 p1, 0x20

    .line 887
    return p1

    .line 888
    :cond_19
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 890
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$38700(Lorg/telegram/ui/ProfileActivity;)I

    .line 893
    move-result v0

    .line 894
    if-ne p1, v0, :cond_1a

    .line 896
    const/16 p1, 0x21

    .line 898
    return p1

    .line 899
    :cond_1a
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 901
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$41000(Lorg/telegram/ui/ProfileActivity;)I

    .line 904
    move-result v0

    .line 905
    if-ne p1, v0, :cond_1b

    .line 907
    const/16 p1, 0x1b

    .line 909
    return p1

    .line 910
    :cond_1b
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 912
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$41100(Lorg/telegram/ui/ProfileActivity;)I

    .line 915
    move-result v0

    .line 916
    if-eq p1, v0, :cond_1d

    .line 918
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 920
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$30600(Lorg/telegram/ui/ProfileActivity;)I

    .line 923
    move-result v0

    .line 924
    if-ne p1, v0, :cond_1c

    .line 926
    goto :goto_0

    .line 927
    :cond_1c
    const/4 p1, 0x0

    .line 928
    return p1

    .line 929
    :cond_1d
    :goto_0
    const/16 p1, 0x1c

    .line 931
    return p1

    .line 932
    :cond_1e
    :goto_1
    const/16 p1, 0x1a

    .line 934
    return p1

    .line 935
    :cond_1f
    :goto_2
    const/16 p1, 0xf

    .line 937
    return p1

    .line 938
    :cond_20
    :goto_3
    const/4 p1, 0x7

    .line 939
    return p1

    .line 940
    :cond_21
    :goto_4
    const/4 p1, 0x4

    .line 941
    return p1

    .line 942
    :cond_22
    :goto_5
    const/4 p1, 0x3

    .line 943
    return p1

    .line 944
    :cond_23
    :goto_6
    const/16 p1, 0x13

    .line 946
    return p1

    .line 947
    :cond_24
    :goto_7
    const/4 p1, 0x2

    .line 948
    return p1

    .line 949
    :cond_25
    :goto_8
    const/4 p1, 0x1

    .line 950
    return p1
.end method

.method public isEnabled(Landroidx/recyclerview/widget/q;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$34200(Lorg/telegram/ui/ProfileActivity;)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v0, v1, :cond_2

    .line 12
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 15
    move-result p1

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 18
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$34200(Lorg/telegram/ui/ProfileActivity;)I

    .line 21
    move-result v0

    .line 22
    if-eq p1, v0, :cond_1

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 26
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$30800(Lorg/telegram/ui/ProfileActivity;)I

    .line 29
    move-result v0

    .line 30
    if-eq p1, v0, :cond_1

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 34
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$34300(Lorg/telegram/ui/ProfileActivity;)I

    .line 37
    move-result v0

    .line 38
    if-eq p1, v0, :cond_1

    .line 40
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 42
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$34100(Lorg/telegram/ui/ProfileActivity;)I

    .line 45
    move-result v0

    .line 46
    if-eq p1, v0, :cond_1

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 50
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$31000(Lorg/telegram/ui/ProfileActivity;)I

    .line 53
    move-result v0

    .line 54
    if-eq p1, v0, :cond_1

    .line 56
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 58
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$31300(Lorg/telegram/ui/ProfileActivity;)I

    .line 61
    move-result v0

    .line 62
    if-eq p1, v0, :cond_1

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 66
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$17800(Lorg/telegram/ui/ProfileActivity;)I

    .line 69
    move-result v0

    .line 70
    if-eq p1, v0, :cond_1

    .line 72
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 74
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$34400(Lorg/telegram/ui/ProfileActivity;)I

    .line 77
    move-result v0

    .line 78
    if-eq p1, v0, :cond_1

    .line 80
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 82
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$34500(Lorg/telegram/ui/ProfileActivity;)I

    .line 85
    move-result v0

    .line 86
    if-eq p1, v0, :cond_1

    .line 88
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 90
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$34900(Lorg/telegram/ui/ProfileActivity;)I

    .line 93
    move-result v0

    .line 94
    if-eq p1, v0, :cond_1

    .line 96
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 98
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$35600(Lorg/telegram/ui/ProfileActivity;)I

    .line 101
    move-result v0

    .line 102
    if-eq p1, v0, :cond_1

    .line 104
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 106
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$34600(Lorg/telegram/ui/ProfileActivity;)I

    .line 109
    move-result v0

    .line 110
    if-eq p1, v0, :cond_1

    .line 112
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 114
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$34700(Lorg/telegram/ui/ProfileActivity;)I

    .line 117
    move-result v0

    .line 118
    if-eq p1, v0, :cond_1

    .line 120
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 122
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$35000(Lorg/telegram/ui/ProfileActivity;)I

    .line 125
    move-result v0

    .line 126
    if-eq p1, v0, :cond_1

    .line 128
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 130
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$35100(Lorg/telegram/ui/ProfileActivity;)I

    .line 133
    move-result v0

    .line 134
    if-eq p1, v0, :cond_1

    .line 136
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 138
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$35200(Lorg/telegram/ui/ProfileActivity;)I

    .line 141
    move-result v0

    .line 142
    if-eq p1, v0, :cond_1

    .line 144
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 146
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$35300(Lorg/telegram/ui/ProfileActivity;)I

    .line 149
    move-result v0

    .line 150
    if-eq p1, v0, :cond_1

    .line 152
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 154
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$35400(Lorg/telegram/ui/ProfileActivity;)I

    .line 157
    move-result v0

    .line 158
    if-eq p1, v0, :cond_1

    .line 160
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 162
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$35500(Lorg/telegram/ui/ProfileActivity;)I

    .line 165
    move-result v0

    .line 166
    if-eq p1, v0, :cond_1

    .line 168
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 170
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$35700(Lorg/telegram/ui/ProfileActivity;)I

    .line 173
    move-result v0

    .line 174
    if-eq p1, v0, :cond_1

    .line 176
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 178
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$36000(Lorg/telegram/ui/ProfileActivity;)I

    .line 181
    move-result v0

    .line 182
    if-eq p1, v0, :cond_1

    .line 184
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 186
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$36100(Lorg/telegram/ui/ProfileActivity;)I

    .line 189
    move-result v0

    .line 190
    if-eq p1, v0, :cond_1

    .line 192
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 194
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$36700(Lorg/telegram/ui/ProfileActivity;)I

    .line 197
    move-result v0

    .line 198
    if-eq p1, v0, :cond_1

    .line 200
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 202
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$36600(Lorg/telegram/ui/ProfileActivity;)I

    .line 205
    move-result v0

    .line 206
    if-eq p1, v0, :cond_1

    .line 208
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 210
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$34800(Lorg/telegram/ui/ProfileActivity;)I

    .line 213
    move-result v0

    .line 214
    if-eq p1, v0, :cond_1

    .line 216
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 218
    iget v1, v0, Lorg/telegram/ui/ProfileActivity;->birthdayRow:I

    .line 220
    if-eq p1, v1, :cond_1

    .line 222
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$38600(Lorg/telegram/ui/ProfileActivity;)I

    .line 225
    move-result v0

    .line 226
    if-eq p1, v0, :cond_1

    .line 228
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 230
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$36200(Lorg/telegram/ui/ProfileActivity;)I

    .line 233
    move-result v0

    .line 234
    if-eq p1, v0, :cond_1

    .line 236
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 238
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$36400(Lorg/telegram/ui/ProfileActivity;)I

    .line 241
    move-result v0

    .line 242
    if-eq p1, v0, :cond_1

    .line 244
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 246
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$38700(Lorg/telegram/ui/ProfileActivity;)I

    .line 249
    move-result v0

    .line 250
    if-ne p1, v0, :cond_0

    .line 252
    goto :goto_0

    .line 253
    :cond_0
    return v3

    .line 254
    :cond_1
    :goto_0
    return v2

    .line 255
    :cond_2
    iget-object v0, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 257
    instance-of v1, v0, Lorg/telegram/ui/Cells/UserCell;

    .line 259
    if-eqz v1, :cond_3

    .line 261
    check-cast v0, Lorg/telegram/ui/Cells/UserCell;

    .line 263
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/UserCell;->getCurrentObject()Ljava/lang/Object;

    .line 266
    move-result-object v0

    .line 267
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 269
    if-eqz v1, :cond_3

    .line 271
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 273
    invoke-static {v0}, Lorg/telegram/messenger/UserObject;->isUserSelf(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_3

    .line 279
    return v3

    .line 280
    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 283
    move-result p1

    .line 284
    if-eq p1, v2, :cond_4

    .line 286
    const/4 v0, 0x5

    .line 287
    if-eq p1, v0, :cond_4

    .line 289
    const/4 v0, 0x7

    .line 290
    if-eq p1, v0, :cond_4

    .line 292
    const/16 v0, 0xb

    .line 294
    if-eq p1, v0, :cond_4

    .line 296
    const/16 v0, 0x1f

    .line 298
    if-eq p1, v0, :cond_4

    .line 300
    const/16 v0, 0x1c

    .line 302
    if-eq p1, v0, :cond_4

    .line 304
    const/16 v0, 0xc

    .line 306
    if-eq p1, v0, :cond_4

    .line 308
    const/16 v0, 0xd

    .line 310
    if-eq p1, v0, :cond_4

    .line 312
    const/16 v0, 0x9

    .line 314
    if-eq p1, v0, :cond_4

    .line 316
    const/16 v0, 0xa

    .line 318
    if-eq p1, v0, :cond_4

    .line 320
    const/16 v0, 0x19

    .line 322
    if-eq p1, v0, :cond_4

    .line 324
    const/16 v0, 0x20

    .line 326
    if-eq p1, v0, :cond_4

    .line 328
    return v2

    .line 329
    :cond_4
    return v3
.end method

.method public makeUsernameLinkSpan(Lorg/telegram/tgnet/TLRPC$TL_username;)Landroid/text/style/ClickableSpan;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->usernameSpans:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/text/style/ClickableSpan;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 14
    new-instance v1, Lorg/telegram/ui/ProfileActivity$ListAdapter$12;

    .line 16
    invoke-direct {v1, p0, p1, v0}, Lorg/telegram/ui/ProfileActivity$ListAdapter$12;-><init>(Lorg/telegram/ui/ProfileActivity$ListAdapter;Lorg/telegram/tgnet/TLRPC$TL_username;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->usernameSpans:Ljava/util/HashMap;

    .line 21
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    return-object v1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move/from16 v7, p2

    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x2

    .line 13
    const-string v5, "\n\n\n"

    .line 15
    const-string v6, " "

    .line 17
    const/16 v9, 0x21

    .line 19
    const-string v10, ""

    .line 21
    const-wide/16 v11, 0x0

    .line 23
    const/4 v13, -0x1

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x1

    .line 26
    const/high16 v16, 0x41c00000

    .line 28
    const/4 v8, 0x0

    .line 29
    packed-switch v2, :pswitch_data_0

    .line 32
    :pswitch_0    # 0x9 0xa 0xb 0xd 0xe 0x10 0x19 0x1c 0x1d 0x1f 0x5
    goto/16 :goto_59

    .line 34
    :pswitch_1    # 0x21
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 36
    check-cast v0, Lorg/telegram/ui/community/cells/CommunityLinkView;

    .line 38
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 40
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$23700(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_0

    .line 46
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 48
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$31500(Lorg/telegram/ui/ProfileActivity;)I

    .line 51
    move-result v2

    .line 52
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 54
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 57
    move-result-object v3

    .line 58
    iget-object v4, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 60
    invoke-static {v4}, Lorg/telegram/ui/ProfileActivity;->access$23700(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 63
    move-result-object v4

    .line 64
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Chat;->linked_community_id:J

    .line 66
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/community/cells/CommunityLinkView;->setChat(ILorg/telegram/tgnet/TLRPC$Chat;)V

    .line 77
    return-void

    .line 78
    :cond_0
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 80
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$100(Lorg/telegram/ui/ProfileActivity;)J

    .line 83
    move-result-wide v2

    .line 84
    cmp-long v2, v2, v11

    .line 86
    if-eqz v2, :cond_af

    .line 88
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 90
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 93
    move-result-object v2

    .line 94
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 96
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$100(Lorg/telegram/ui/ProfileActivity;)J

    .line 99
    move-result-wide v3

    .line 100
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 107
    move-result-object v2

    .line 108
    if-eqz v2, :cond_af

    .line 110
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 112
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$31600(Lorg/telegram/ui/ProfileActivity;)I

    .line 115
    move-result v3

    .line 116
    iget-object v4, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 118
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 121
    move-result-object v4

    .line 122
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$User;->linked_community_id:J

    .line 124
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v4, v2}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v0, v3, v2}, Lorg/telegram/ui/community/cells/CommunityLinkView;->setChat(ILorg/telegram/tgnet/TLRPC$Chat;)V

    .line 135
    return-void

    .line 136
    :pswitch_2    # 0x20
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 138
    check-cast v0, Landroid/widget/TextView;

    .line 140
    const/high16 v2, 0x41800000    # 16.0f

    .line 142
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 145
    move-result v3

    .line 146
    const/high16 v4, 0x41200000    # 10.0f

    .line 148
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 151
    move-result v5

    .line 152
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 155
    move-result v2

    .line 156
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 159
    move-result v4

    .line 160
    invoke-virtual {v0, v3, v5, v2, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 163
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 165
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$31700(Lorg/telegram/ui/ProfileActivity;)I

    .line 168
    move-result v2

    .line 169
    if-ne v7, v2, :cond_af

    .line 171
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 173
    const-string v3, "\u26a0\ufe0f"

    .line 175
    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 178
    new-instance v3, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 180
    sget v4, Lorg/telegram/messenger/R$drawable;->round_warn:I

    .line 182
    invoke-direct {v3, v4}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 185
    const/high16 v4, 0x3f800000    # 1.0f

    .line 187
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 190
    move-result v4

    .line 191
    int-to-float v4, v4

    .line 192
    const/4 v5, 0x0

    .line 193
    invoke-virtual {v3, v5, v4}, Lorg/telegram/ui/Components/ColoredImageSpan;->translate(FF)Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 196
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_color_red:I

    .line 198
    iget-object v5, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 200
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$6400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 203
    move-result-object v5

    .line 204
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 207
    move-result v4

    .line 208
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/ColoredImageSpan;->setOverrideColor(I)Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 211
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 214
    move-result v4

    .line 215
    invoke-virtual {v2, v3, v8, v4, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 218
    invoke-virtual {v2, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 221
    sget v3, Lorg/telegram/messenger/R$string;->ProfileUnofficialSecurityRisk:I

    .line 223
    iget-object v4, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 225
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 228
    move-result-object v4

    .line 229
    iget-object v5, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 231
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$100(Lorg/telegram/ui/ProfileActivity;)J

    .line 234
    move-result-wide v5

    .line 235
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 242
    move-result-object v4

    .line 243
    invoke-static {v4}, Lorg/telegram/messenger/UserObject;->getForcedFirstName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 246
    move-result-object v4

    .line 247
    new-array v5, v15, [Ljava/lang/Object;

    .line 249
    aput-object v4, v5, v8

    .line 251
    invoke-static {v3, v5}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 258
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 261
    return-void

    .line 262
    :pswitch_3    # 0x1b
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 264
    check-cast v0, Lorg/telegram/ui/bots/AffiliateProgramFragment$ColorfulTextCell;

    .line 266
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 268
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeMonet()Z

    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_1

    .line 274
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chats_actionBackground:I

    .line 276
    goto :goto_0

    .line 277
    :cond_1
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_color_green:I

    .line 279
    :goto_0
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ProfileActivity;->getThemedColor(I)I

    .line 282
    move-result v2

    .line 283
    sget v3, Lorg/telegram/messenger/R$drawable;->filled_affiliate:I

    .line 285
    sget v4, Lorg/telegram/messenger/R$string;->ProfileBotAffiliateProgram:I

    .line 287
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 290
    move-result-object v4

    .line 291
    invoke-virtual {v0, v2, v3, v4, v14}, Lorg/telegram/ui/bots/AffiliateProgramFragment$ColorfulTextCell;->set(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 294
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 296
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$7200(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 299
    move-result-object v2

    .line 300
    if-eqz v2, :cond_2

    .line 302
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 304
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$7200(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 307
    move-result-object v2

    .line 308
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->starref_program:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 310
    if-eqz v2, :cond_2

    .line 312
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 314
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$7200(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 317
    move-result-object v2

    .line 318
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->starref_program:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 320
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->commission_permille:I

    .line 322
    invoke-static {v2}, Lorg/telegram/ui/bots/AffiliateProgramFragment;->percents(I)Ljava/lang/CharSequence;

    .line 325
    move-result-object v14

    .line 326
    :cond_2
    invoke-virtual {v0, v14}, Lorg/telegram/ui/bots/AffiliateProgramFragment$ColorfulTextCell;->setPercent(Ljava/lang/CharSequence;)V

    .line 329
    return-void

    .line 330
    :pswitch_4    # 0x1a
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 332
    move-object v2, v0

    .line 333
    check-cast v2, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 335
    invoke-virtual {v2, v14}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setLinkTextRippleColor(Ljava/lang/Integer;)V

    .line 338
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 340
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$37700(Lorg/telegram/ui/ProfileActivity;)I

    .line 343
    move-result v0

    .line 344
    if-ne v7, v0, :cond_f

    .line 346
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 348
    invoke-virtual {v0}, Lorg/telegram/ui/ProfileActivity;->getDialogId()J

    .line 351
    move-result-wide v10

    .line 352
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 354
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0, v10, v11}, Lorg/telegram/messenger/MessagesController;->getUserOrChat(J)Lorg/telegram/tgnet/TLObject;

    .line 361
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 363
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$7200(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 366
    move-result-object v0

    .line 367
    if-eqz v0, :cond_3

    .line 369
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 371
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$7200(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 374
    move-result-object v0

    .line 375
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_verification:Lorg/telegram/tgnet/tl/TL_bots$BotVerification;

    .line 377
    goto :goto_1

    .line 378
    :cond_3
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 380
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$7100(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 383
    move-result-object v0

    .line 384
    if-eqz v0, :cond_4

    .line 386
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 388
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$7100(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 391
    move-result-object v0

    .line 392
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->bot_verification:Lorg/telegram/tgnet/tl/TL_bots$BotVerification;

    .line 394
    goto :goto_1

    .line 395
    :cond_4
    move-object v0, v14

    .line 396
    :goto_1
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 398
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$7200(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 401
    move-result-object v3

    .line 402
    if-eqz v3, :cond_5

    .line 404
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 406
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$7200(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 409
    move-result-object v3

    .line 410
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 412
    const/high16 v7, 0x2000000

    .line 414
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 417
    move-result v3

    .line 418
    if-eqz v3, :cond_5

    .line 420
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 422
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$7200(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 425
    move-result-object v3

    .line 426
    iget-wide v10, v3, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_manager_id:J

    .line 428
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 431
    move-result-object v3

    .line 432
    goto :goto_2

    .line 433
    :cond_5
    move-object v3, v14

    .line 434
    :goto_2
    iget-object v7, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 436
    invoke-static {v7}, Lorg/telegram/ui/ProfileActivity;->access$37600(Lorg/telegram/ui/ProfileActivity;)I

    .line 439
    move-result v7

    .line 440
    if-gez v7, :cond_7

    .line 442
    if-nez v0, :cond_7

    .line 444
    if-eqz v3, :cond_6

    .line 446
    goto :goto_3

    .line 447
    :cond_6
    const/16 v0, 0xe

    .line 449
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setFixedSize(I)V

    .line 452
    invoke-virtual {v2, v14}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 455
    goto/16 :goto_59

    .line 457
    :cond_7
    :goto_3
    invoke-virtual {v2, v8}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setFixedSize(I)V

    .line 460
    iget-object v7, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 462
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 465
    move-result-object v7

    .line 466
    iget-object v10, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 468
    invoke-static {v10}, Lorg/telegram/ui/ProfileActivity;->access$100(Lorg/telegram/ui/ProfileActivity;)J

    .line 471
    move-result-wide v10

    .line 472
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 475
    move-result-object v10

    .line 476
    invoke-virtual {v7, v10}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 479
    move-result-object v7

    .line 480
    if-eqz v7, :cond_8

    .line 482
    iget-boolean v10, v7, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 484
    if-eqz v10, :cond_8

    .line 486
    iget-boolean v7, v7, Lorg/telegram/tgnet/TLRPC$User;->bot_can_edit:Z

    .line 488
    if-eqz v7, :cond_8

    .line 490
    move v7, v15

    .line 491
    goto :goto_4

    .line 492
    :cond_8
    move v7, v8

    .line 493
    :goto_4
    new-instance v10, Landroid/text/SpannableStringBuilder;

    .line 495
    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 498
    iget-object v11, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 500
    invoke-static {v11}, Lorg/telegram/ui/ProfileActivity;->access$37600(Lorg/telegram/ui/ProfileActivity;)I

    .line 503
    move-result v11

    .line 504
    if-ltz v11, :cond_b

    .line 506
    if-eqz v7, :cond_9

    .line 508
    sget v11, Lorg/telegram/messenger/R$string;->ProfileBotOpenAppInfoOwner:I

    .line 510
    goto :goto_5

    .line 511
    :cond_9
    sget v11, Lorg/telegram/messenger/R$string;->ProfileBotOpenAppInfo:I

    .line 513
    :goto_5
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 516
    move-result-object v11

    .line 517
    new-instance v12, Lorg/telegram/ui/o9;

    .line 519
    invoke-direct {v12, v1, v7, v15}, Lorg/telegram/ui/o9;-><init>(Ljava/lang/Object;ZI)V

    .line 522
    invoke-static {v11, v12}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 525
    move-result-object v7

    .line 526
    invoke-virtual {v10, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 529
    if-nez v0, :cond_a

    .line 531
    if-eqz v3, :cond_b

    .line 533
    :cond_a
    invoke-virtual {v10, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 536
    :cond_b
    if-eqz v0, :cond_d

    .line 538
    const-string v3, "x"

    .line 540
    invoke-virtual {v10, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 543
    new-instance v3, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 545
    iget-wide v4, v0, Lorg/telegram/tgnet/tl/TL_bots$BotVerification;->icon:J

    .line 547
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->getTextView()Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 550
    move-result-object v7

    .line 551
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 554
    move-result-object v7

    .line 555
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 558
    move-result-object v7

    .line 559
    invoke-direct {v3, v4, v5, v7}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;-><init>(JLandroid/graphics/Paint$FontMetricsInt;)V

    .line 562
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    .line 565
    move-result v4

    .line 566
    sub-int/2addr v4, v15

    .line 567
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    .line 570
    move-result v5

    .line 571
    invoke-virtual {v10, v3, v4, v5, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 574
    invoke-virtual {v10, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 577
    new-instance v3, Landroid/text/SpannableString;

    .line 579
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_bots$BotVerification;->description:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 581
    invoke-static {v0}, Lorg/telegram/messenger/MessageObject;->formatTextWithEntities(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;)Ljava/lang/CharSequence;

    .line 584
    move-result-object v0

    .line 585
    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 588
    :try_start_0
    invoke-static {v3, v15, v8, v8}, Lorg/telegram/messenger/AndroidUtilities;->addLinksSafe(Landroid/text/Spannable;IZZ)Z

    .line 591
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    .line 594
    move-result v0

    .line 595
    const-class v4, Landroid/text/style/URLSpan;

    .line 597
    invoke-virtual {v3, v8, v0, v4}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 600
    move-result-object v0

    .line 601
    check-cast v0, [Landroid/text/style/URLSpan;

    .line 603
    :goto_6
    array-length v4, v0

    .line 604
    if-ge v8, v4, :cond_c

    .line 606
    aget-object v4, v0, v8

    .line 608
    invoke-virtual {v3, v4}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 611
    move-result v5

    .line 612
    invoke-virtual {v3, v4}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    .line 615
    move-result v6

    .line 616
    invoke-virtual {v4}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 619
    move-result-object v7

    .line 620
    invoke-virtual {v3, v4}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    .line 623
    new-instance v4, Lorg/telegram/ui/ProfileActivity$ListAdapter$11;

    .line 625
    invoke-direct {v4, v1, v7, v7}, Lorg/telegram/ui/ProfileActivity$ListAdapter$11;-><init>(Lorg/telegram/ui/ProfileActivity$ListAdapter;Ljava/lang/String;Ljava/lang/String;)V

    .line 628
    invoke-virtual {v3, v4, v5, v6, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 631
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v8, v8, 0x1

    .line 633
    goto :goto_6

    .line 634
    :catch_0
    move-exception v0

    .line 635
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 638
    :cond_c
    invoke-virtual {v10, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 641
    goto :goto_7

    .line 642
    :cond_d
    if-eqz v3, :cond_e

    .line 644
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 646
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 649
    move-result-object v0

    .line 650
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 653
    move-result-object v0

    .line 654
    if-eqz v0, :cond_e

    .line 656
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    .line 659
    move-result v5

    .line 660
    const-string v7, "</>"

    .line 662
    invoke-virtual {v10, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 665
    new-instance v7, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 667
    sget v11, Lorg/telegram/messenger/R$drawable;->managed_bot:I

    .line 669
    invoke-direct {v7, v11}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 672
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    .line 675
    move-result v11

    .line 676
    invoke-virtual {v10, v7, v5, v11, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 679
    invoke-virtual {v10, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 682
    sget v5, Lorg/telegram/messenger/R$string;->ProfileBotManagedBy:I

    .line 684
    invoke-static {v0}, Lorg/telegram/messenger/UserObject;->getPublicUsername(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 687
    move-result-object v0

    .line 688
    new-array v6, v15, [Ljava/lang/Object;

    .line 690
    aput-object v0, v6, v8

    .line 692
    invoke-static {v5, v6}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 695
    move-result-object v0

    .line 696
    iget-object v5, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 698
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkIn:I

    .line 700
    invoke-virtual {v5, v6}, Lorg/telegram/ui/ProfileActivity;->getThemedColor(I)I

    .line 703
    move-result v5

    .line 704
    new-instance v6, Lorg/telegram/ui/lu;

    .line 706
    invoke-direct {v6, v1, v3, v4}, Lorg/telegram/ui/lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 709
    invoke-static {v0, v5, v6}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleLink(Ljava/lang/String;ILjava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 712
    move-result-object v0

    .line 713
    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 716
    :cond_e
    :goto_7
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 718
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText4:I

    .line 720
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ProfileActivity;->getThemedColor(I)I

    .line 723
    move-result v0

    .line 724
    const v3, 0x3e4ccccd    # 0.2f

    .line 727
    invoke-static {v0, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 730
    move-result v0

    .line 731
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 734
    move-result-object v0

    .line 735
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setLinkTextRippleColor(Ljava/lang/Integer;)V

    .line 738
    invoke-virtual {v2, v10}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 741
    goto/16 :goto_59

    .line 743
    :cond_f
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 745
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$37800(Lorg/telegram/ui/ProfileActivity;)I

    .line 748
    move-result v0

    .line 749
    if-ne v7, v0, :cond_af

    .line 751
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 753
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 756
    move-result-object v0

    .line 757
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 759
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$100(Lorg/telegram/ui/ProfileActivity;)J

    .line 762
    move-result-wide v5

    .line 763
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 766
    move-result-object v3

    .line 767
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 770
    move-result-object v0

    .line 771
    if-eqz v0, :cond_11

    .line 773
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 775
    if-eqz v3, :cond_11

    .line 777
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$User;->bot_can_edit:Z

    .line 779
    if-eqz v3, :cond_11

    .line 781
    invoke-virtual {v2, v8}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setFixedSize(I)V

    .line 784
    sget v3, Lorg/telegram/messenger/R$string;->ProfileBotAffiliateProgramInfoOwner:I

    .line 786
    invoke-static {v0}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 789
    move-result-object v0

    .line 790
    iget-object v5, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 792
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$7200(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 795
    move-result-object v5

    .line 796
    if-eqz v5, :cond_10

    .line 798
    iget-object v5, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 800
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$7200(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 803
    move-result-object v5

    .line 804
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$UserFull;->starref_program:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 806
    if-eqz v5, :cond_10

    .line 808
    iget-object v5, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 810
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$7200(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 813
    move-result-object v5

    .line 814
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$UserFull;->starref_program:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 816
    iget v5, v5, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->commission_permille:I

    .line 818
    goto :goto_8

    .line 819
    :cond_10
    move v5, v8

    .line 820
    :goto_8
    invoke-static {v5}, Lorg/telegram/ui/bots/AffiliateProgramFragment;->percents(I)Ljava/lang/CharSequence;

    .line 823
    move-result-object v5

    .line 824
    new-array v4, v4, [Ljava/lang/Object;

    .line 826
    aput-object v0, v4, v8

    .line 828
    aput-object v5, v4, v15

    .line 830
    invoke-static {v3, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 833
    move-result-object v0

    .line 834
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 837
    return-void

    .line 838
    :cond_11
    invoke-virtual {v2, v8}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setFixedSize(I)V

    .line 841
    sget v3, Lorg/telegram/messenger/R$string;->ProfileBotAffiliateProgramInfo:I

    .line 843
    invoke-static {v0}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 846
    move-result-object v0

    .line 847
    iget-object v5, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 849
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$7200(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 852
    move-result-object v5

    .line 853
    if-eqz v5, :cond_12

    .line 855
    iget-object v5, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 857
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$7200(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 860
    move-result-object v5

    .line 861
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$UserFull;->starref_program:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 863
    if-eqz v5, :cond_12

    .line 865
    iget-object v5, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 867
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$7200(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 870
    move-result-object v5

    .line 871
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$UserFull;->starref_program:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 873
    iget v5, v5, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->commission_permille:I

    .line 875
    goto :goto_9

    .line 876
    :cond_12
    move v5, v8

    .line 877
    :goto_9
    invoke-static {v5}, Lorg/telegram/ui/bots/AffiliateProgramFragment;->percents(I)Ljava/lang/CharSequence;

    .line 880
    move-result-object v5

    .line 881
    new-array v4, v4, [Ljava/lang/Object;

    .line 883
    aput-object v0, v4, v8

    .line 885
    aput-object v5, v4, v15

    .line 887
    invoke-static {v3, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 890
    move-result-object v0

    .line 891
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 894
    return-void

    .line 895
    :pswitch_5    # 0x17
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 897
    check-cast v0, Lorg/telegram/ui/Cells/ProfileChannelCell;

    .line 899
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 901
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 904
    move-result-object v2

    .line 905
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 907
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$7200(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 910
    move-result-object v3

    .line 911
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$UserFull;->personal_channel_id:J

    .line 913
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 916
    move-result-object v3

    .line 917
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 920
    move-result-object v2

    .line 921
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 923
    iget-object v3, v3, Lorg/telegram/ui/ProfileActivity;->profileChannelMessageFetcher:Lorg/telegram/ui/Cells/ProfileChannelCell$ChannelMessageFetcher;

    .line 925
    if-eqz v3, :cond_13

    .line 927
    iget-object v14, v3, Lorg/telegram/ui/Cells/ProfileChannelCell$ChannelMessageFetcher;->messageObjects:Ljava/util/ArrayList;

    .line 929
    :cond_13
    invoke-virtual {v0, v2, v14}, Lorg/telegram/ui/Cells/ProfileChannelCell;->set(Lorg/telegram/tgnet/TLRPC$Chat;Ljava/util/ArrayList;)V

    .line 932
    return-void

    .line 933
    :pswitch_6    # 0x16
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 935
    check-cast v0, Lorg/telegram/ui/Business/ProfileHoursCell;

    .line 937
    new-instance v2, Lorg/telegram/ui/yw;

    .line 939
    invoke-direct {v2, v1, v15}, Lorg/telegram/ui/yw;-><init>(Lorg/telegram/ui/ProfileActivity$ListAdapter;I)V

    .line 942
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Business/ProfileHoursCell;->setOnTimezoneSwitchClick(Landroid/view/View$OnClickListener;)V

    .line 945
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 947
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$7200(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 950
    move-result-object v2

    .line 951
    if-eqz v2, :cond_14

    .line 953
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 955
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$7200(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 958
    move-result-object v2

    .line 959
    iget-object v14, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->business_work_hours:Lorg/telegram/tgnet/tl/TL_account$TL_businessWorkHours;

    .line 961
    :cond_14
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 963
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$38400(Lorg/telegram/ui/ProfileActivity;)Z

    .line 966
    move-result v2

    .line 967
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 969
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$38500(Lorg/telegram/ui/ProfileActivity;)Z

    .line 972
    move-result v3

    .line 973
    iget-object v4, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 975
    invoke-static {v4}, Lorg/telegram/ui/ProfileActivity;->access$38300(Lorg/telegram/ui/ProfileActivity;)I

    .line 978
    move-result v4

    .line 979
    if-gez v4, :cond_15

    .line 981
    iget-object v4, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 983
    iget-boolean v4, v4, Lorg/telegram/ui/ProfileActivity;->myProfile:Z

    .line 985
    if-eqz v4, :cond_17

    .line 987
    :cond_15
    iget-object v4, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 989
    invoke-static {v4}, Lorg/telegram/ui/ProfileActivity;->access$29100(Lorg/telegram/ui/ProfileActivity;)I

    .line 992
    move-result v4

    .line 993
    if-ltz v4, :cond_16

    .line 995
    goto :goto_a

    .line 996
    :cond_16
    move v15, v8

    .line 997
    :cond_17
    :goto_a
    invoke-virtual {v0, v14, v2, v3, v15}, Lorg/telegram/ui/Business/ProfileHoursCell;->set(Lorg/telegram/tgnet/tl/TL_account$TL_businessWorkHours;ZZZ)V

    .line 1000
    return-void

    .line 1001
    :pswitch_7    # 0x15
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1003
    check-cast v0, Lorg/telegram/ui/Business/ProfileLocationCell;

    .line 1005
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1007
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$7200(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 1010
    move-result-object v2

    .line 1011
    if-eqz v2, :cond_18

    .line 1013
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1015
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$7200(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 1018
    move-result-object v2

    .line 1019
    iget-object v14, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->business_location:Lorg/telegram/tgnet/TLRPC$TL_businessLocation;

    .line 1021
    :cond_18
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1023
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$38300(Lorg/telegram/ui/ProfileActivity;)I

    .line 1026
    move-result v2

    .line 1027
    if-gez v2, :cond_19

    .line 1029
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1031
    iget-boolean v2, v2, Lorg/telegram/ui/ProfileActivity;->myProfile:Z

    .line 1033
    if-nez v2, :cond_19

    .line 1035
    goto :goto_b

    .line 1036
    :cond_19
    move v15, v8

    .line 1037
    :goto_b
    invoke-virtual {v0, v14, v15}, Lorg/telegram/ui/Business/ProfileLocationCell;->set(Lorg/telegram/tgnet/TLRPC$TL_businessLocation;Z)V

    .line 1040
    return-void

    .line 1041
    :pswitch_8    # 0x14
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1043
    check-cast v0, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 1045
    sget v2, Lorg/telegram/messenger/R$string;->Notifications:I

    .line 1047
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1050
    move-result-object v2

    .line 1051
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1053
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 1056
    move-result-object v3

    .line 1057
    iget-object v4, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1059
    invoke-virtual {v4}, Lorg/telegram/ui/ProfileActivity;->getDialogId()J

    .line 1062
    move-result-wide v4

    .line 1063
    iget-object v6, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1065
    invoke-static {v6}, Lorg/telegram/ui/ProfileActivity;->access$6800(Lorg/telegram/ui/ProfileActivity;)J

    .line 1068
    move-result-wide v6

    .line 1069
    invoke-virtual {v3, v4, v5, v6, v7}, Lorg/telegram/messenger/MessagesController;->isDialogMuted(JJ)Z

    .line 1072
    move-result v3

    .line 1073
    xor-int/2addr v3, v15

    .line 1074
    invoke-virtual {v0, v2, v3, v8}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 1077
    return-void

    .line 1078
    :pswitch_9    # 0x11
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1080
    check-cast v0, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 1082
    sget v2, Lorg/telegram/messenger/R$string;->BotAddToGroupOrChannelInfo:I

    .line 1084
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1087
    move-result-object v2

    .line 1088
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1091
    return-void

    .line 1092
    :pswitch_a    # 0xf
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1094
    check-cast v0, Lorg/telegram/ui/Cells/SettingsSuggestionCell;

    .line 1096
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1098
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$38000(Lorg/telegram/ui/ProfileActivity;)I

    .line 1101
    move-result v2

    .line 1102
    if-ne v7, v2, :cond_1a

    .line 1104
    invoke-virtual {v0, v15}, Lorg/telegram/ui/Cells/SettingsSuggestionCell;->setType(I)V

    .line 1107
    return-void

    .line 1108
    :cond_1a
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1110
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$38100(Lorg/telegram/ui/ProfileActivity;)I

    .line 1113
    move-result v2

    .line 1114
    if-ne v7, v2, :cond_1b

    .line 1116
    invoke-virtual {v0, v8}, Lorg/telegram/ui/Cells/SettingsSuggestionCell;->setType(I)V

    .line 1119
    return-void

    .line 1120
    :cond_1b
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1122
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$38200(Lorg/telegram/ui/ProfileActivity;)I

    .line 1125
    move-result v2

    .line 1126
    if-ne v7, v2, :cond_af

    .line 1128
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Cells/SettingsSuggestionCell;->setType(I)V

    .line 1131
    return-void

    .line 1132
    :pswitch_b    # 0xc
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1134
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 1137
    return-void

    .line 1138
    :pswitch_c    # 0x8
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1140
    move-object v9, v0

    .line 1141
    check-cast v9, Lorg/telegram/ui/Cells/UserCell;

    .line 1143
    :try_start_1
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1145
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$37900(Lorg/telegram/ui/ProfileActivity;)Ljava/util/ArrayList;

    .line 1148
    move-result-object v0

    .line 1149
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1152
    move-result v0

    .line 1153
    if-nez v0, :cond_1c

    .line 1155
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1157
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$18300(Lorg/telegram/ui/ProfileActivity;)Ljava/util/ArrayList;

    .line 1160
    move-result-object v0

    .line 1161
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1163
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$37900(Lorg/telegram/ui/ProfileActivity;)Ljava/util/ArrayList;

    .line 1166
    move-result-object v2

    .line 1167
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1169
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$18000(Lorg/telegram/ui/ProfileActivity;)I

    .line 1172
    move-result v3

    .line 1173
    sub-int v3, v7, v3

    .line 1175
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1178
    move-result-object v2

    .line 1179
    check-cast v2, Ljava/lang/Integer;

    .line 1181
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1184
    move-result v2

    .line 1185
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1188
    move-result-object v0

    .line 1189
    check-cast v0, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 1191
    :goto_c
    move-object v14, v0

    .line 1192
    goto :goto_e

    .line 1193
    :catch_1
    move-exception v0

    .line 1194
    goto :goto_d

    .line 1195
    :cond_1c
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1197
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$18300(Lorg/telegram/ui/ProfileActivity;)Ljava/util/ArrayList;

    .line 1200
    move-result-object v0

    .line 1201
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1203
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$18000(Lorg/telegram/ui/ProfileActivity;)I

    .line 1206
    move-result v2

    .line 1207
    sub-int v2, v7, v2

    .line 1209
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1212
    move-result-object v0

    .line 1213
    check-cast v0, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 1215
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_c

    .line 1216
    :goto_d
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 1219
    :goto_e
    if-eqz v14, :cond_af

    .line 1221
    instance-of v0, v14, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;

    .line 1223
    if-eqz v0, :cond_22

    .line 1225
    move-object v0, v14

    .line 1226
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;

    .line 1228
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;->channelParticipant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 1230
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->rank:Ljava/lang/String;

    .line 1232
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantCreator;

    .line 1234
    if-eqz v3, :cond_1e

    .line 1236
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1239
    move-result v0

    .line 1240
    if-eqz v0, :cond_1d

    .line 1242
    sget v0, Lorg/telegram/messenger/R$string;->ChannelCreator:I

    .line 1244
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1247
    move-result-object v2

    .line 1248
    :cond_1d
    move v0, v8

    .line 1249
    move v3, v15

    .line 1250
    :goto_f
    move v4, v3

    .line 1251
    goto :goto_11

    .line 1252
    :cond_1e
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantAdmin;

    .line 1254
    if-eqz v3, :cond_21

    .line 1256
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1259
    move-result v3

    .line 1260
    if-eqz v3, :cond_1f

    .line 1262
    sget v2, Lorg/telegram/messenger/R$string;->ChannelAdmin:I

    .line 1264
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1267
    move-result-object v2

    .line 1268
    :cond_1f
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->promoted_by:J

    .line 1270
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1272
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 1275
    move-result-object v0

    .line 1276
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 1279
    move-result-wide v5

    .line 1280
    cmp-long v0, v3, v5

    .line 1282
    if-nez v0, :cond_20

    .line 1284
    move v0, v15

    .line 1285
    goto :goto_10

    .line 1286
    :cond_20
    move v0, v8

    .line 1287
    :goto_10
    move v4, v8

    .line 1288
    move v3, v15

    .line 1289
    goto :goto_11

    .line 1290
    :cond_21
    move v0, v8

    .line 1291
    move v3, v0

    .line 1292
    goto :goto_f

    .line 1293
    :goto_11
    move v6, v0

    .line 1294
    goto :goto_13

    .line 1295
    :cond_22
    iget-object v2, v14, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->rank:Ljava/lang/String;

    .line 1297
    instance-of v0, v14, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantCreator;

    .line 1299
    if-eqz v0, :cond_24

    .line 1301
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1304
    move-result v0

    .line 1305
    if-eqz v0, :cond_23

    .line 1307
    sget v0, Lorg/telegram/messenger/R$string;->ChannelCreator:I

    .line 1309
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1312
    move-result-object v0

    .line 1313
    move-object v2, v0

    .line 1314
    :cond_23
    move v6, v8

    .line 1315
    move v3, v15

    .line 1316
    move v4, v3

    .line 1317
    goto :goto_13

    .line 1318
    :cond_24
    instance-of v0, v14, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantAdmin;

    .line 1320
    if-eqz v0, :cond_27

    .line 1322
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1325
    move-result v0

    .line 1326
    if-eqz v0, :cond_25

    .line 1328
    sget v0, Lorg/telegram/messenger/R$string;->ChannelAdmin:I

    .line 1330
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1333
    move-result-object v0

    .line 1334
    move-object v2, v0

    .line 1335
    :cond_25
    iget-wide v3, v14, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->inviter_id:J

    .line 1337
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1339
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 1342
    move-result-object v0

    .line 1343
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 1346
    move-result-wide v5

    .line 1347
    cmp-long v0, v3, v5

    .line 1349
    if-nez v0, :cond_26

    .line 1351
    move v0, v15

    .line 1352
    goto :goto_12

    .line 1353
    :cond_26
    move v0, v8

    .line 1354
    :goto_12
    move v6, v0

    .line 1355
    move v4, v8

    .line 1356
    move v3, v15

    .line 1357
    goto :goto_13

    .line 1358
    :cond_27
    move v3, v8

    .line 1359
    move v4, v3

    .line 1360
    move v6, v4

    .line 1361
    :goto_13
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1363
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 1366
    move-result-object v0

    .line 1367
    iget-wide v10, v14, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 1369
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1372
    move-result-object v5

    .line 1373
    invoke-virtual {v0, v5}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1376
    move-result-object v0

    .line 1377
    invoke-static {v0}, Lorg/telegram/messenger/UserObject;->isUserSelf(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1380
    move-result v5

    .line 1381
    if-eqz v5, :cond_28

    .line 1383
    iget-object v5, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1385
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 1388
    move-result-object v5

    .line 1389
    iget-object v10, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1391
    invoke-static {v10}, Lorg/telegram/ui/ProfileActivity;->access$200(Lorg/telegram/ui/ProfileActivity;)J

    .line 1394
    move-result-wide v10

    .line 1395
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1398
    move-result-object v10

    .line 1399
    invoke-virtual {v5, v10}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1402
    move-result-object v5

    .line 1403
    invoke-static {v5}, Lorg/telegram/messenger/ChatObject;->canManageMyTag(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1406
    move-result v5

    .line 1407
    if-eqz v5, :cond_28

    .line 1409
    move v10, v15

    .line 1410
    :goto_14
    move v5, v4

    .line 1411
    move v4, v3

    .line 1412
    move-object v3, v2

    .line 1413
    move-object v2, v0

    .line 1414
    goto :goto_15

    .line 1415
    :cond_28
    move v10, v8

    .line 1416
    goto :goto_14

    .line 1417
    :goto_15
    new-instance v0, Lorg/telegram/ui/ax;

    .line 1419
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/ax;-><init>(Lorg/telegram/ui/ProfileActivity$ListAdapter;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ZZZ)V

    .line 1422
    move-object v6, v9

    .line 1423
    move-object v9, v1

    .line 1424
    move-object v1, v6

    .line 1425
    move-object v6, v0

    .line 1426
    move-object v0, v2

    .line 1427
    move-object v2, v3

    .line 1428
    move v3, v4

    .line 1429
    move v4, v5

    .line 1430
    move v5, v10

    .line 1431
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Cells/UserCell;->setAdminRole(Ljava/lang/String;ZZZLandroid/view/View$OnClickListener;)V

    .line 1434
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1436
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$18100(Lorg/telegram/ui/ProfileActivity;)I

    .line 1439
    move-result v2

    .line 1440
    sub-int/2addr v2, v15

    .line 1441
    if-eq v7, v2, :cond_29

    .line 1443
    move v6, v15

    .line 1444
    goto :goto_16

    .line 1445
    :cond_29
    move v6, v8

    .line 1446
    :goto_16
    const/4 v3, 0x0

    .line 1447
    const/4 v4, 0x0

    .line 1448
    const/4 v5, 0x0

    .line 1449
    move-object v2, v0

    .line 1450
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Cells/UserCell;->setData(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 1453
    :cond_2a
    move-object v1, v9

    .line 1454
    goto/16 :goto_59

    .line 1456
    :pswitch_d    # 0x7
    move-object v9, v1

    .line 1457
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1459
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1462
    move-result-object v1

    .line 1463
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1466
    return-void

    .line 1467
    :pswitch_e    # 0x6
    move-object v9, v1

    .line 1468
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1470
    check-cast v0, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 1472
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1474
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$37300(Lorg/telegram/ui/ProfileActivity;)I

    .line 1477
    move-result v1

    .line 1478
    if-ne v7, v1, :cond_2a

    .line 1480
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1482
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$37400(Lorg/telegram/ui/ProfileActivity;)I

    .line 1485
    move-result v1

    .line 1486
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getNotificationsSettings(I)Landroid/content/SharedPreferences;

    .line 1489
    move-result-object v1

    .line 1490
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1492
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$16000(Lorg/telegram/ui/ProfileActivity;)J

    .line 1495
    move-result-wide v5

    .line 1496
    cmp-long v2, v5, v11

    .line 1498
    if-eqz v2, :cond_2b

    .line 1500
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1502
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$16000(Lorg/telegram/ui/ProfileActivity;)J

    .line 1505
    move-result-wide v5

    .line 1506
    goto :goto_17

    .line 1507
    :cond_2b
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1509
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$100(Lorg/telegram/ui/ProfileActivity;)J

    .line 1512
    move-result-wide v5

    .line 1513
    cmp-long v2, v5, v11

    .line 1515
    if-eqz v2, :cond_2c

    .line 1517
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1519
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$100(Lorg/telegram/ui/ProfileActivity;)J

    .line 1522
    move-result-wide v5

    .line 1523
    goto :goto_17

    .line 1524
    :cond_2c
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1526
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$200(Lorg/telegram/ui/ProfileActivity;)J

    .line 1529
    move-result-wide v5

    .line 1530
    neg-long v5, v5

    .line 1531
    :goto_17
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1533
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$6800(Lorg/telegram/ui/ProfileActivity;)J

    .line 1536
    move-result-wide v10

    .line 1537
    invoke-static {v5, v6, v10, v11}, Lorg/telegram/messenger/NotificationsController;->getSharedPrefKey(JJ)Ljava/lang/String;

    .line 1540
    move-result-object v2

    .line 1541
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1543
    const-string v10, "custom_"

    .line 1545
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1548
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1551
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1554
    move-result-object v7

    .line 1555
    invoke-interface {v1, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1558
    move-result v7

    .line 1559
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1561
    const-string v11, "notify2_"

    .line 1563
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1566
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1569
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1572
    move-result-object v10

    .line 1573
    invoke-interface {v1, v10}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1576
    move-result v10

    .line 1577
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1579
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1582
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1585
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1588
    move-result-object v11

    .line 1589
    invoke-interface {v1, v11, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1592
    move-result v11

    .line 1593
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1595
    const-string v13, "notifyuntil_"

    .line 1597
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1600
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1603
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1606
    move-result-object v2

    .line 1607
    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1610
    move-result v1

    .line 1611
    if-ne v11, v3, :cond_32

    .line 1613
    const v2, 0x7fffffff

    .line 1616
    if-eq v1, v2, :cond_32

    .line 1618
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1620
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1623
    move-result-object v2

    .line 1624
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1627
    move-result v2

    .line 1628
    sub-int/2addr v1, v2

    .line 1629
    if-gtz v1, :cond_2e

    .line 1631
    if-eqz v7, :cond_2d

    .line 1633
    sget v1, Lorg/telegram/messenger/R$string;->NotificationsCustom:I

    .line 1635
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1638
    move-result-object v1

    .line 1639
    :goto_18
    move-object v14, v1

    .line 1640
    goto :goto_19

    .line 1641
    :cond_2d
    sget v1, Lorg/telegram/messenger/R$string;->NotificationsOn:I

    .line 1643
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1646
    move-result-object v1

    .line 1647
    goto :goto_18

    .line 1648
    :goto_19
    move v1, v15

    .line 1649
    goto/16 :goto_1e

    .line 1651
    :cond_2e
    const/16 v2, 0xe10

    .line 1653
    const-string v3, "WillUnmuteIn"

    .line 1655
    if-ge v1, v2, :cond_30

    .line 1657
    sget v2, Lorg/telegram/messenger/R$string;->WillUnmuteIn:I

    .line 1659
    div-int/lit8 v1, v1, 0x3c

    .line 1661
    new-array v5, v8, [Ljava/lang/Object;

    .line 1663
    const-string v6, "Minutes"

    .line 1665
    invoke-static {v6, v1, v5}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1668
    move-result-object v1

    .line 1669
    new-array v5, v15, [Ljava/lang/Object;

    .line 1671
    aput-object v1, v5, v8

    .line 1673
    invoke-static {v3, v2, v5}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1676
    move-result-object v14

    .line 1677
    :cond_2f
    :goto_1a
    move v1, v8

    .line 1678
    goto/16 :goto_1e

    .line 1680
    :cond_30
    const v2, 0x15180

    .line 1683
    const/high16 v5, 0x42700000

    .line 1685
    if-ge v1, v2, :cond_31

    .line 1687
    sget v2, Lorg/telegram/messenger/R$string;->WillUnmuteIn:I

    .line 1689
    int-to-float v1, v1

    .line 1690
    div-float/2addr v1, v5

    .line 1691
    div-float/2addr v1, v5

    .line 1692
    float-to-double v5, v1

    .line 1693
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 1696
    move-result-wide v5

    .line 1697
    double-to-int v1, v5

    .line 1698
    new-array v5, v8, [Ljava/lang/Object;

    .line 1700
    const-string v6, "Hours"

    .line 1702
    invoke-static {v6, v1, v5}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1705
    move-result-object v1

    .line 1706
    new-array v5, v15, [Ljava/lang/Object;

    .line 1708
    aput-object v1, v5, v8

    .line 1710
    invoke-static {v3, v2, v5}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1713
    move-result-object v14

    .line 1714
    goto :goto_1a

    .line 1715
    :cond_31
    const v2, 0x1e13380

    .line 1718
    if-ge v1, v2, :cond_2f

    .line 1720
    sget v2, Lorg/telegram/messenger/R$string;->WillUnmuteIn:I

    .line 1722
    int-to-float v1, v1

    .line 1723
    div-float/2addr v1, v5

    .line 1724
    div-float/2addr v1, v5

    .line 1725
    div-float v1, v1, v16

    .line 1727
    float-to-double v5, v1

    .line 1728
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 1731
    move-result-wide v5

    .line 1732
    double-to-int v1, v5

    .line 1733
    new-array v5, v8, [Ljava/lang/Object;

    .line 1735
    const-string v6, "Days"

    .line 1737
    invoke-static {v6, v1, v5}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1740
    move-result-object v1

    .line 1741
    new-array v5, v15, [Ljava/lang/Object;

    .line 1743
    aput-object v1, v5, v8

    .line 1745
    invoke-static {v3, v2, v5}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1748
    move-result-object v14

    .line 1749
    goto :goto_1a

    .line 1750
    :cond_32
    if-nez v11, :cond_34

    .line 1752
    if-eqz v10, :cond_33

    .line 1754
    :goto_1b
    move v1, v15

    .line 1755
    goto :goto_1c

    .line 1756
    :cond_33
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1758
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$37500(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/messenger/NotificationsController;

    .line 1761
    move-result-object v1

    .line 1762
    invoke-virtual {v1, v5, v6, v8, v8}, Lorg/telegram/messenger/NotificationsController;->isGlobalNotificationsEnabled(JZZ)Z

    .line 1765
    move-result v1

    .line 1766
    goto :goto_1c

    .line 1767
    :cond_34
    if-ne v11, v15, :cond_35

    .line 1769
    goto :goto_1b

    .line 1770
    :cond_35
    move v1, v8

    .line 1771
    :goto_1c
    if-eqz v1, :cond_36

    .line 1773
    if-eqz v7, :cond_36

    .line 1775
    sget v2, Lorg/telegram/messenger/R$string;->NotificationsCustom:I

    .line 1777
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1780
    move-result-object v14

    .line 1781
    goto :goto_1e

    .line 1782
    :cond_36
    if-eqz v1, :cond_37

    .line 1784
    sget v2, Lorg/telegram/messenger/R$string;->NotificationsOn:I

    .line 1786
    :goto_1d
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1789
    move-result-object v2

    .line 1790
    move-object v14, v2

    .line 1791
    goto :goto_1e

    .line 1792
    :cond_37
    sget v2, Lorg/telegram/messenger/R$string;->NotificationsOff:I

    .line 1794
    goto :goto_1d

    .line 1795
    :goto_1e
    if-nez v14, :cond_38

    .line 1797
    sget v2, Lorg/telegram/messenger/R$string;->NotificationsOff:I

    .line 1799
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1802
    move-result-object v14

    .line 1803
    :cond_38
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1805
    iget-object v2, v2, Lorg/telegram/ui/ProfileActivity;->notificationsExceptionTopics:Ljava/util/HashSet;

    .line 1807
    if-eqz v2, :cond_39

    .line 1809
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 1812
    move-result v2

    .line 1813
    if-nez v2, :cond_39

    .line 1815
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1817
    iget-object v3, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1819
    iget-object v3, v3, Lorg/telegram/ui/ProfileActivity;->notificationsExceptionTopics:Ljava/util/HashSet;

    .line 1821
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 1824
    move-result v3

    .line 1825
    const-string v5, "NotificationTopicExceptionsDesctription"

    .line 1827
    invoke-static {v5, v3}, Lorg/telegram/messenger/LocaleController;->getPluralString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1830
    move-result-object v3

    .line 1831
    iget-object v5, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1833
    iget-object v5, v5, Lorg/telegram/ui/ProfileActivity;->notificationsExceptionTopics:Ljava/util/HashSet;

    .line 1835
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    .line 1838
    move-result v5

    .line 1839
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1842
    move-result-object v5

    .line 1843
    new-array v4, v4, [Ljava/lang/Object;

    .line 1845
    aput-object v14, v4, v8

    .line 1847
    aput-object v5, v4, v15

    .line 1849
    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1852
    move-result-object v14

    .line 1853
    :cond_39
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1855
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$11900(Lorg/telegram/ui/ProfileActivity;)Z

    .line 1858
    move-result v2

    .line 1859
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/NotificationsCheckCell;->setAnimationsEnabled(Z)V

    .line 1862
    sget v2, Lorg/telegram/messenger/R$string;->Notifications:I

    .line 1864
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1867
    move-result-object v2

    .line 1868
    iget-object v3, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1870
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$37600(Lorg/telegram/ui/ProfileActivity;)I

    .line 1873
    move-result v3

    .line 1874
    if-ltz v3, :cond_3a

    .line 1876
    goto :goto_1f

    .line 1877
    :cond_3a
    move v15, v8

    .line 1878
    :goto_1f
    invoke-virtual {v0, v2, v14, v1, v15}, Lorg/telegram/ui/Cells/NotificationsCheckCell;->setTextAndValueAndCheck(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1881
    return-void

    .line 1882
    :pswitch_f    # 0x12 0x18 0x4
    move-object v9, v1

    .line 1883
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1885
    check-cast v0, Lorg/telegram/ui/Cells/TextCell;

    .line 1887
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayIcon:I

    .line 1889
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 1891
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Cells/TextCell;->setColors(II)V

    .line 1894
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1897
    move-result-object v5

    .line 1898
    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1901
    iget-object v5, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1903
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$31800(Lorg/telegram/ui/ProfileActivity;)I

    .line 1906
    move-result v5

    .line 1907
    if-ne v7, v5, :cond_3c

    .line 1909
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1911
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 1914
    move-result-object v1

    .line 1915
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1917
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$16000(Lorg/telegram/ui/ProfileActivity;)J

    .line 1920
    move-result-wide v2

    .line 1921
    invoke-static {v2, v3}, Lorg/telegram/messenger/DialogObject;->getEncryptedChatId(J)I

    .line 1924
    move-result v2

    .line 1925
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1928
    move-result-object v2

    .line 1929
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/MessagesController;->getEncryptedChat(Ljava/lang/Integer;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 1932
    move-result-object v1

    .line 1933
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->ttl:I

    .line 1935
    if-nez v1, :cond_3b

    .line 1937
    sget v1, Lorg/telegram/messenger/R$string;->ShortMessageLifetimeForever:I

    .line 1939
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1942
    move-result-object v1

    .line 1943
    goto :goto_20

    .line 1944
    :cond_3b
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->formatTTLString(I)Ljava/lang/String;

    .line 1947
    move-result-object v1

    .line 1948
    :goto_20
    sget v2, Lorg/telegram/messenger/R$string;->MessageLifetime:I

    .line 1950
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1953
    move-result-object v2

    .line 1954
    invoke-virtual {v0, v2, v1, v8, v8}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1957
    goto/16 :goto_3c

    .line 1959
    :cond_3c
    iget-object v5, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1961
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$31900(Lorg/telegram/ui/ProfileActivity;)I

    .line 1964
    move-result v5

    .line 1965
    if-ne v7, v5, :cond_3d

    .line 1967
    sget v1, Lorg/telegram/messenger/R$string;->Unblock:I

    .line 1969
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1972
    move-result-object v1

    .line 1973
    invoke-virtual {v0, v1, v8}, Lorg/telegram/ui/Cells/TextCell;->setText(Ljava/lang/CharSequence;Z)V

    .line 1976
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 1978
    invoke-virtual {v0, v13, v1}, Lorg/telegram/ui/Cells/TextCell;->setColors(II)V

    .line 1981
    goto/16 :goto_3c

    .line 1983
    :cond_3d
    iget-object v5, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1985
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$32000(Lorg/telegram/ui/ProfileActivity;)I

    .line 1988
    move-result v5

    .line 1989
    if-ne v7, v5, :cond_3e

    .line 1991
    new-instance v1, Lorg/telegram/ui/Components/IdenticonDrawable;

    .line 1993
    invoke-direct {v1}, Lorg/telegram/ui/Components/IdenticonDrawable;-><init>()V

    .line 1996
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1998
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 2001
    move-result-object v2

    .line 2002
    iget-object v3, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2004
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$16000(Lorg/telegram/ui/ProfileActivity;)J

    .line 2007
    move-result-wide v3

    .line 2008
    invoke-static {v3, v4}, Lorg/telegram/messenger/DialogObject;->getEncryptedChatId(J)I

    .line 2011
    move-result v3

    .line 2012
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2015
    move-result-object v3

    .line 2016
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/MessagesController;->getEncryptedChat(Ljava/lang/Integer;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 2019
    move-result-object v2

    .line 2020
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/IdenticonDrawable;->setEncryptedChat(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    .line 2023
    sget v2, Lorg/telegram/messenger/R$string;->EncryptionKey:I

    .line 2025
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2028
    move-result-object v2

    .line 2029
    invoke-virtual {v0, v2, v1, v8}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueDrawable(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)V

    .line 2032
    goto/16 :goto_3c

    .line 2034
    :cond_3e
    iget-object v5, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2036
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$32100(Lorg/telegram/ui/ProfileActivity;)I

    .line 2039
    move-result v5

    .line 2040
    if-ne v7, v5, :cond_40

    .line 2042
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText2:I

    .line 2044
    invoke-virtual {v0, v13, v1}, Lorg/telegram/ui/Cells/TextCell;->setColors(II)V

    .line 2047
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2049
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$23700(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2052
    move-result-object v1

    .line 2053
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 2055
    if-eqz v1, :cond_3f

    .line 2057
    sget v1, Lorg/telegram/messenger/R$string;->ProfileJoinGroup:I

    .line 2059
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2062
    move-result-object v1

    .line 2063
    invoke-virtual {v0, v1, v8}, Lorg/telegram/ui/Cells/TextCell;->setText(Ljava/lang/CharSequence;Z)V

    .line 2066
    goto/16 :goto_3c

    .line 2068
    :cond_3f
    sget v1, Lorg/telegram/messenger/R$string;->ProfileJoinChannel:I

    .line 2070
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2073
    move-result-object v1

    .line 2074
    invoke-virtual {v0, v1, v8}, Lorg/telegram/ui/Cells/TextCell;->setText(Ljava/lang/CharSequence;Z)V

    .line 2077
    goto/16 :goto_3c

    .line 2079
    :cond_40
    iget-object v5, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2081
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$32200(Lorg/telegram/ui/ProfileActivity;)I

    .line 2084
    move-result v5

    .line 2085
    if-ne v7, v5, :cond_48

    .line 2087
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2089
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$7100(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 2092
    move-result-object v1

    .line 2093
    if-eqz v1, :cond_44

    .line 2095
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2097
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$23700(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2100
    move-result-object v1

    .line 2101
    invoke-static {v1}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 2104
    move-result v1

    .line 2105
    const/16 v2, 0x2c

    .line 2107
    if-eqz v1, :cond_42

    .line 2109
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2111
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$23700(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2114
    move-result-object v1

    .line 2115
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 2117
    if-nez v1, :cond_42

    .line 2119
    sget v1, Lorg/telegram/messenger/R$string;->ChannelSubscribers:I

    .line 2121
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2124
    move-result-object v1

    .line 2125
    iget-object v3, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2127
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$7100(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 2130
    move-result-object v3

    .line 2131
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 2133
    int-to-long v3, v3

    .line 2134
    invoke-static {v3, v4, v2}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 2137
    move-result-object v2

    .line 2138
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_groups:I

    .line 2140
    iget-object v4, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2142
    invoke-static {v4}, Lorg/telegram/ui/ProfileActivity;->access$32300(Lorg/telegram/ui/ProfileActivity;)I

    .line 2145
    move-result v4

    .line 2146
    sub-int/2addr v4, v15

    .line 2147
    if-eq v7, v4, :cond_41

    .line 2149
    goto :goto_21

    .line 2150
    :cond_41
    move v15, v8

    .line 2151
    :goto_21
    invoke-virtual {v0, v1, v2, v3, v15}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 2154
    goto/16 :goto_3c

    .line 2156
    :cond_42
    sget v1, Lorg/telegram/messenger/R$string;->ChannelMembers:I

    .line 2158
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2161
    move-result-object v1

    .line 2162
    iget-object v3, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2164
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$7100(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 2167
    move-result-object v3

    .line 2168
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 2170
    int-to-long v3, v3

    .line 2171
    invoke-static {v3, v4, v2}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 2174
    move-result-object v2

    .line 2175
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_groups:I

    .line 2177
    iget-object v4, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2179
    invoke-static {v4}, Lorg/telegram/ui/ProfileActivity;->access$32300(Lorg/telegram/ui/ProfileActivity;)I

    .line 2182
    move-result v4

    .line 2183
    sub-int/2addr v4, v15

    .line 2184
    if-eq v7, v4, :cond_43

    .line 2186
    goto :goto_22

    .line 2187
    :cond_43
    move v15, v8

    .line 2188
    :goto_22
    invoke-virtual {v0, v1, v2, v3, v15}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 2191
    goto/16 :goto_3c

    .line 2193
    :cond_44
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2195
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$23700(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2198
    move-result-object v1

    .line 2199
    invoke-static {v1}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 2202
    move-result v1

    .line 2203
    if-eqz v1, :cond_46

    .line 2205
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2207
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$23700(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2210
    move-result-object v1

    .line 2211
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 2213
    if-nez v1, :cond_46

    .line 2215
    sget v1, Lorg/telegram/messenger/R$string;->ChannelSubscribers:I

    .line 2217
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2220
    move-result-object v1

    .line 2221
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_groups:I

    .line 2223
    iget-object v3, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2225
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$32300(Lorg/telegram/ui/ProfileActivity;)I

    .line 2228
    move-result v3

    .line 2229
    sub-int/2addr v3, v15

    .line 2230
    if-eq v7, v3, :cond_45

    .line 2232
    goto :goto_23

    .line 2233
    :cond_45
    move v15, v8

    .line 2234
    :goto_23
    invoke-virtual {v0, v1, v2, v15}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 2237
    goto/16 :goto_3c

    .line 2239
    :cond_46
    sget v1, Lorg/telegram/messenger/R$string;->ChannelMembers:I

    .line 2241
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2244
    move-result-object v1

    .line 2245
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_groups:I

    .line 2247
    iget-object v3, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2249
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$32300(Lorg/telegram/ui/ProfileActivity;)I

    .line 2252
    move-result v3

    .line 2253
    sub-int/2addr v3, v15

    .line 2254
    if-eq v7, v3, :cond_47

    .line 2256
    goto :goto_24

    .line 2257
    :cond_47
    move v15, v8

    .line 2258
    :goto_24
    invoke-virtual {v0, v1, v2, v15}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 2261
    goto/16 :goto_3c

    .line 2263
    :cond_48
    iget-object v5, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2265
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$32400(Lorg/telegram/ui/ProfileActivity;)I

    .line 2268
    move-result v5

    .line 2269
    const-string v14, "%d"

    .line 2271
    if-ne v7, v5, :cond_4a

    .line 2273
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2275
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$7100(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 2278
    move-result-object v1

    .line 2279
    if-eqz v1, :cond_8c

    .line 2281
    sget v1, Lorg/telegram/messenger/R$string;->SubscribeRequests:I

    .line 2283
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2286
    move-result-object v1

    .line 2287
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2289
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$7100(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 2292
    move-result-object v2

    .line 2293
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->requests_pending:I

    .line 2295
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2298
    move-result-object v2

    .line 2299
    new-array v3, v15, [Ljava/lang/Object;

    .line 2301
    aput-object v2, v3, v8

    .line 2303
    invoke-static {v14, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2306
    move-result-object v2

    .line 2307
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_requests:I

    .line 2309
    iget-object v4, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2311
    invoke-static {v4}, Lorg/telegram/ui/ProfileActivity;->access$32300(Lorg/telegram/ui/ProfileActivity;)I

    .line 2314
    move-result v4

    .line 2315
    sub-int/2addr v4, v15

    .line 2316
    if-eq v7, v4, :cond_49

    .line 2318
    goto :goto_25

    .line 2319
    :cond_49
    move v15, v8

    .line 2320
    :goto_25
    invoke-virtual {v0, v1, v2, v3, v15}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 2323
    goto/16 :goto_3c

    .line 2325
    :cond_4a
    iget-object v5, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2327
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$32500(Lorg/telegram/ui/ProfileActivity;)I

    .line 2330
    move-result v5

    .line 2331
    if-ne v7, v5, :cond_4e

    .line 2333
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2335
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$7100(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 2338
    move-result-object v1

    .line 2339
    if-eqz v1, :cond_4c

    .line 2341
    sget v1, Lorg/telegram/messenger/R$string;->ChannelAdministrators:I

    .line 2343
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2346
    move-result-object v1

    .line 2347
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2349
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$7100(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 2352
    move-result-object v2

    .line 2353
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->admins_count:I

    .line 2355
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2358
    move-result-object v2

    .line 2359
    new-array v3, v15, [Ljava/lang/Object;

    .line 2361
    aput-object v2, v3, v8

    .line 2363
    invoke-static {v14, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2366
    move-result-object v2

    .line 2367
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_admins:I

    .line 2369
    iget-object v4, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2371
    invoke-static {v4}, Lorg/telegram/ui/ProfileActivity;->access$32300(Lorg/telegram/ui/ProfileActivity;)I

    .line 2374
    move-result v4

    .line 2375
    sub-int/2addr v4, v15

    .line 2376
    if-eq v7, v4, :cond_4b

    .line 2378
    goto :goto_26

    .line 2379
    :cond_4b
    move v15, v8

    .line 2380
    :goto_26
    invoke-virtual {v0, v1, v2, v3, v15}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 2383
    goto/16 :goto_3c

    .line 2385
    :cond_4c
    sget v1, Lorg/telegram/messenger/R$string;->ChannelAdministrators:I

    .line 2387
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2390
    move-result-object v1

    .line 2391
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_admins:I

    .line 2393
    iget-object v3, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2395
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$32300(Lorg/telegram/ui/ProfileActivity;)I

    .line 2398
    move-result v3

    .line 2399
    sub-int/2addr v3, v15

    .line 2400
    if-eq v7, v3, :cond_4d

    .line 2402
    goto :goto_27

    .line 2403
    :cond_4d
    move v15, v8

    .line 2404
    :goto_27
    invoke-virtual {v0, v1, v2, v15}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 2407
    goto/16 :goto_3c

    .line 2409
    :cond_4e
    iget-object v5, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2411
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$32600(Lorg/telegram/ui/ProfileActivity;)I

    .line 2414
    move-result v5

    .line 2415
    if-ne v7, v5, :cond_50

    .line 2417
    sget v1, Lorg/telegram/messenger/R$string;->ChannelAdminSettings:I

    .line 2419
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2422
    move-result-object v1

    .line 2423
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_customize:I

    .line 2425
    iget-object v3, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2427
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$32300(Lorg/telegram/ui/ProfileActivity;)I

    .line 2430
    move-result v3

    .line 2431
    sub-int/2addr v3, v15

    .line 2432
    if-eq v7, v3, :cond_4f

    .line 2434
    goto :goto_28

    .line 2435
    :cond_4f
    move v15, v8

    .line 2436
    :goto_28
    invoke-virtual {v0, v1, v2, v15}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 2439
    goto/16 :goto_3c

    .line 2441
    :cond_50
    iget-object v5, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2443
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$32700(Lorg/telegram/ui/ProfileActivity;)I

    .line 2446
    move-result v5

    .line 2447
    move-wide/from16 v17, v11

    .line 2449
    const-string v11, "XTR "

    .line 2451
    const-string v12, "#.##"

    .line 2453
    const/16 v13, 0x2e

    .line 2455
    const-wide v20, 0x408f400000000000L

    .line 2460
    const-wide v22, 0x41cdcd6500000000L

    .line 2465
    const-string v15, "TON "

    .line 2467
    if-ne v7, v5, :cond_55

    .line 2469
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2471
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$32800(Lorg/telegram/ui/ProfileActivity;)I

    .line 2474
    move-result v1

    .line 2475
    invoke-static {v1}, Lorg/telegram/ui/Stars/BotStarsController;->getInstance(I)Lorg/telegram/ui/Stars/BotStarsController;

    .line 2478
    move-result-object v1

    .line 2479
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2481
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$200(Lorg/telegram/ui/ProfileActivity;)J

    .line 2484
    move-result-wide v3

    .line 2485
    neg-long v2, v3

    .line 2486
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/Stars/BotStarsController;->getBotStarsBalance(J)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 2489
    move-result-object v1

    .line 2490
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2492
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$32900(Lorg/telegram/ui/ProfileActivity;)I

    .line 2495
    move-result v2

    .line 2496
    invoke-static {v2}, Lorg/telegram/ui/Stars/BotStarsController;->getInstance(I)Lorg/telegram/ui/Stars/BotStarsController;

    .line 2499
    move-result-object v2

    .line 2500
    iget-object v3, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2502
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$200(Lorg/telegram/ui/ProfileActivity;)J

    .line 2505
    move-result-wide v3

    .line 2506
    neg-long v3, v3

    .line 2507
    invoke-virtual {v2, v3, v4}, Lorg/telegram/ui/Stars/BotStarsController;->getTONBalance(J)J

    .line 2510
    move-result-wide v2

    .line 2511
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 2513
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 2516
    cmp-long v5, v2, v17

    .line 2518
    if-lez v5, :cond_52

    .line 2520
    long-to-double v2, v2

    .line 2521
    div-double v2, v2, v22

    .line 2523
    cmpl-double v5, v2, v20

    .line 2525
    if-lez v5, :cond_51

    .line 2527
    invoke-virtual {v4, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2530
    move-result-object v5

    .line 2531
    double-to-int v2, v2

    .line 2532
    invoke-static {v2, v8}, Lorg/telegram/messenger/AndroidUtilities;->formatWholeNumber(II)Ljava/lang/String;

    .line 2535
    move-result-object v2

    .line 2536
    invoke-virtual {v5, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2539
    goto :goto_29

    .line 2540
    :cond_51
    new-instance v5, Ljava/text/DecimalFormatSymbols;

    .line 2542
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2544
    invoke-direct {v5, v7}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 2547
    invoke-virtual {v5, v13}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    .line 2550
    new-instance v7, Ljava/text/DecimalFormat;

    .line 2552
    invoke-direct {v7, v12, v5}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 2555
    const/4 v5, 0x2

    .line 2556
    invoke-virtual {v7, v5}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    .line 2559
    const/4 v5, 0x3

    .line 2560
    invoke-virtual {v7, v5}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 2563
    invoke-virtual {v7, v8}, Ljava/text/DecimalFormat;->setGroupingUsed(Z)V

    .line 2566
    invoke-virtual {v4, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2569
    move-result-object v5

    .line 2570
    invoke-virtual {v7, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 2573
    move-result-object v2

    .line 2574
    invoke-virtual {v5, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2577
    :cond_52
    :goto_29
    iget-wide v2, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 2579
    cmp-long v2, v2, v17

    .line 2581
    if-lez v2, :cond_54

    .line 2583
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2586
    move-result v2

    .line 2587
    if-lez v2, :cond_53

    .line 2589
    invoke-virtual {v4, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2592
    :cond_53
    invoke-virtual {v4, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2595
    move-result-object v2

    .line 2596
    invoke-static {v1}, Lorg/telegram/ui/Stars/StarsIntroActivity;->formatStarsAmountShort(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Ljava/lang/CharSequence;

    .line 2599
    move-result-object v1

    .line 2600
    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2603
    :cond_54
    sget v1, Lorg/telegram/messenger/R$string;->ChannelStars:I

    .line 2605
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2608
    move-result-object v1

    .line 2609
    const v2, 0x3f333333    # 0.7f

    .line 2612
    invoke-static {v4, v2}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStarsWithPlain(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    .line 2615
    move-result-object v2

    .line 2616
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextCell;->getTextView()Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 2619
    move-result-object v3

    .line 2620
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getPaint()Landroid/text/TextPaint;

    .line 2623
    move-result-object v3

    .line 2624
    invoke-static {v2, v3}, Lorg/telegram/ui/ChannelMonetizationLayout;->replaceTON(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Ljava/lang/CharSequence;

    .line 2627
    move-result-object v2

    .line 2628
    sget v3, Lorg/telegram/messenger/R$drawable;->menu_feature_paid:I

    .line 2630
    const/4 v4, 0x1

    .line 2631
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 2634
    goto/16 :goto_3c

    .line 2636
    :cond_55
    iget-object v3, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2638
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$33000(Lorg/telegram/ui/ProfileActivity;)I

    .line 2641
    move-result v3

    .line 2642
    if-ne v7, v3, :cond_57

    .line 2644
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2646
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$33100(Lorg/telegram/ui/ProfileActivity;)I

    .line 2649
    move-result v1

    .line 2650
    invoke-static {v1}, Lorg/telegram/ui/Stars/BotStarsController;->getInstance(I)Lorg/telegram/ui/Stars/BotStarsController;

    .line 2653
    move-result-object v1

    .line 2654
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2656
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$100(Lorg/telegram/ui/ProfileActivity;)J

    .line 2659
    move-result-wide v2

    .line 2660
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/Stars/BotStarsController;->getBotStarsBalance(J)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 2663
    move-result-object v1

    .line 2664
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 2666
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 2669
    iget-wide v3, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 2671
    cmp-long v3, v3, v17

    .line 2673
    if-lez v3, :cond_56

    .line 2675
    invoke-virtual {v2, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2678
    move-result-object v3

    .line 2679
    invoke-static {v1}, Lorg/telegram/ui/Stars/StarsIntroActivity;->formatStarsAmountShort(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Ljava/lang/CharSequence;

    .line 2682
    move-result-object v1

    .line 2683
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2686
    :cond_56
    sget v1, Lorg/telegram/messenger/R$string;->BotBalanceStars:I

    .line 2688
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2691
    move-result-object v1

    .line 2692
    const v3, 0x3f333333    # 0.7f

    .line 2695
    invoke-static {v2, v3}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStarsWithPlain(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    .line 2698
    move-result-object v2

    .line 2699
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextCell;->getTextView()Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 2702
    move-result-object v3

    .line 2703
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getPaint()Landroid/text/TextPaint;

    .line 2706
    move-result-object v3

    .line 2707
    invoke-static {v2, v3}, Lorg/telegram/ui/ChannelMonetizationLayout;->replaceTON(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Ljava/lang/CharSequence;

    .line 2710
    move-result-object v2

    .line 2711
    sget v3, Lorg/telegram/messenger/R$drawable;->menu_premium_main:I

    .line 2713
    const/4 v4, 0x1

    .line 2714
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 2717
    goto/16 :goto_3c

    .line 2719
    :cond_57
    iget-object v3, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2721
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$33200(Lorg/telegram/ui/ProfileActivity;)I

    .line 2724
    move-result v3

    .line 2725
    if-ne v7, v3, :cond_5a

    .line 2727
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2729
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$33300(Lorg/telegram/ui/ProfileActivity;)I

    .line 2732
    move-result v1

    .line 2733
    invoke-static {v1}, Lorg/telegram/ui/Stars/BotStarsController;->getInstance(I)Lorg/telegram/ui/Stars/BotStarsController;

    .line 2736
    move-result-object v1

    .line 2737
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2739
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$100(Lorg/telegram/ui/ProfileActivity;)J

    .line 2742
    move-result-wide v2

    .line 2743
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/Stars/BotStarsController;->getTONBalance(J)J

    .line 2746
    move-result-wide v1

    .line 2747
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 2749
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 2752
    cmp-long v4, v1, v17

    .line 2754
    if-lez v4, :cond_59

    .line 2756
    long-to-double v1, v1

    .line 2757
    div-double v1, v1, v22

    .line 2759
    cmpl-double v4, v1, v20

    .line 2761
    if-lez v4, :cond_58

    .line 2763
    invoke-virtual {v3, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2766
    move-result-object v4

    .line 2767
    double-to-int v1, v1

    .line 2768
    invoke-static {v1, v8}, Lorg/telegram/messenger/AndroidUtilities;->formatWholeNumber(II)Ljava/lang/String;

    .line 2771
    move-result-object v1

    .line 2772
    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2775
    goto :goto_2a

    .line 2776
    :cond_58
    new-instance v4, Ljava/text/DecimalFormatSymbols;

    .line 2778
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2780
    invoke-direct {v4, v5}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 2783
    invoke-virtual {v4, v13}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    .line 2786
    new-instance v5, Ljava/text/DecimalFormat;

    .line 2788
    invoke-direct {v5, v12, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 2791
    const/4 v4, 0x2

    .line 2792
    invoke-virtual {v5, v4}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    .line 2795
    const/4 v4, 0x3

    .line 2796
    invoke-virtual {v5, v4}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 2799
    invoke-virtual {v5, v8}, Ljava/text/DecimalFormat;->setGroupingUsed(Z)V

    .line 2802
    invoke-virtual {v3, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2805
    move-result-object v4

    .line 2806
    invoke-virtual {v5, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 2809
    move-result-object v1

    .line 2810
    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2813
    :cond_59
    :goto_2a
    sget v1, Lorg/telegram/messenger/R$string;->BotBalanceTON:I

    .line 2815
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2818
    move-result-object v1

    .line 2819
    const v2, 0x3f333333    # 0.7f

    .line 2822
    invoke-static {v3, v2}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStarsWithPlain(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    .line 2825
    move-result-object v2

    .line 2826
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextCell;->getTextView()Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 2829
    move-result-object v3

    .line 2830
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getPaint()Landroid/text/TextPaint;

    .line 2833
    move-result-object v3

    .line 2834
    invoke-static {v2, v3}, Lorg/telegram/ui/ChannelMonetizationLayout;->replaceTON(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Ljava/lang/CharSequence;

    .line 2837
    move-result-object v2

    .line 2838
    sget v3, Lorg/telegram/messenger/R$drawable;->outline_gram_24:I

    .line 2840
    const/4 v4, 0x1

    .line 2841
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 2844
    goto/16 :goto_3c

    .line 2846
    :cond_5a
    iget-object v3, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2848
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$33400(Lorg/telegram/ui/ProfileActivity;)I

    .line 2851
    move-result v3

    .line 2852
    if-ne v7, v3, :cond_5e

    .line 2854
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2856
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$7100(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 2859
    move-result-object v1

    .line 2860
    if-eqz v1, :cond_5c

    .line 2862
    sget v1, Lorg/telegram/messenger/R$string;->ChannelBlacklist:I

    .line 2864
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2867
    move-result-object v1

    .line 2868
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2870
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$7100(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 2873
    move-result-object v2

    .line 2874
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->banned_count:I

    .line 2876
    iget-object v3, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2878
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$7100(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 2881
    move-result-object v3

    .line 2882
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->kicked_count:I

    .line 2884
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 2887
    move-result v2

    .line 2888
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2891
    move-result-object v2

    .line 2892
    const/4 v4, 0x1

    .line 2893
    new-array v3, v4, [Ljava/lang/Object;

    .line 2895
    aput-object v2, v3, v8

    .line 2897
    invoke-static {v14, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2900
    move-result-object v2

    .line 2901
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_user_remove:I

    .line 2903
    iget-object v5, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2905
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$32300(Lorg/telegram/ui/ProfileActivity;)I

    .line 2908
    move-result v5

    .line 2909
    sub-int/2addr v5, v4

    .line 2910
    if-eq v7, v5, :cond_5b

    .line 2912
    move v15, v4

    .line 2913
    goto :goto_2b

    .line 2914
    :cond_5b
    move v15, v8

    .line 2915
    :goto_2b
    invoke-virtual {v0, v1, v2, v3, v15}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 2918
    goto/16 :goto_3c

    .line 2920
    :cond_5c
    const/4 v4, 0x1

    .line 2921
    sget v1, Lorg/telegram/messenger/R$string;->ChannelBlacklist:I

    .line 2923
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2926
    move-result-object v1

    .line 2927
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_user_remove:I

    .line 2929
    iget-object v3, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2931
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$32300(Lorg/telegram/ui/ProfileActivity;)I

    .line 2934
    move-result v3

    .line 2935
    sub-int/2addr v3, v4

    .line 2936
    if-eq v7, v3, :cond_5d

    .line 2938
    move v15, v4

    .line 2939
    goto :goto_2c

    .line 2940
    :cond_5d
    move v15, v8

    .line 2941
    :goto_2c
    invoke-virtual {v0, v1, v2, v15}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 2944
    goto/16 :goto_3c

    .line 2946
    :cond_5e
    const/4 v4, 0x1

    .line 2947
    iget-object v3, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2949
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$27900(Lorg/telegram/ui/ProfileActivity;)I

    .line 2952
    move-result v3

    .line 2953
    if-ne v7, v3, :cond_62

    .line 2955
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Cells/TextCell;->setColors(II)V

    .line 2958
    add-int/lit8 v1, v7, 0x1

    .line 2960
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2962
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$18000(Lorg/telegram/ui/ProfileActivity;)I

    .line 2965
    move-result v2

    .line 2966
    if-lt v1, v2, :cond_5f

    .line 2968
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2970
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$18100(Lorg/telegram/ui/ProfileActivity;)I

    .line 2973
    move-result v2

    .line 2974
    if-ge v1, v2, :cond_5f

    .line 2976
    const/4 v1, 0x1

    .line 2977
    goto :goto_2d

    .line 2978
    :cond_5f
    move v1, v8

    .line 2979
    :goto_2d
    sget v2, Lorg/telegram/messenger/R$string;->AddMember:I

    .line 2981
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2984
    move-result-object v2

    .line 2985
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_contact_add:I

    .line 2987
    iget-object v4, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 2989
    invoke-static {v4}, Lorg/telegram/ui/ProfileActivity;->access$32300(Lorg/telegram/ui/ProfileActivity;)I

    .line 2992
    move-result v4

    .line 2993
    const/4 v5, -0x1

    .line 2994
    if-eq v4, v5, :cond_61

    .line 2996
    if-eqz v1, :cond_60

    .line 2998
    goto :goto_2e

    .line 2999
    :cond_60
    move v15, v8

    .line 3000
    goto :goto_2f

    .line 3001
    :cond_61
    :goto_2e
    const/4 v15, 0x1

    .line 3002
    :goto_2f
    invoke-virtual {v0, v2, v3, v15}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 3005
    goto/16 :goto_3c

    .line 3007
    :cond_62
    iget-object v3, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3009
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$33500(Lorg/telegram/ui/ProfileActivity;)I

    .line 3012
    move-result v3

    .line 3013
    if-ne v7, v3, :cond_63

    .line 3015
    sget v1, Lorg/telegram/messenger/R$string;->SendMessageLocation:I

    .line 3017
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3020
    move-result-object v1

    .line 3021
    const/4 v4, 0x1

    .line 3022
    invoke-virtual {v0, v1, v4}, Lorg/telegram/ui/Cells/TextCell;->setText(Ljava/lang/CharSequence;Z)V

    .line 3025
    goto/16 :goto_3c

    .line 3027
    :cond_63
    iget-object v3, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3029
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$33600(Lorg/telegram/ui/ProfileActivity;)I

    .line 3032
    move-result v3

    .line 3033
    if-ne v7, v3, :cond_64

    .line 3035
    sget v3, Lorg/telegram/messenger/R$string;->AddToContacts:I

    .line 3037
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3040
    move-result-object v3

    .line 3041
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_contact_add:I

    .line 3043
    invoke-virtual {v0, v3, v4, v8}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 3046
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Cells/TextCell;->setColors(II)V

    .line 3049
    goto/16 :goto_3c

    .line 3051
    :cond_64
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3053
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$33700(Lorg/telegram/ui/ProfileActivity;)I

    .line 3056
    move-result v1

    .line 3057
    if-ne v7, v1, :cond_65

    .line 3059
    sget v1, Lorg/telegram/messenger/R$string;->DeleteReactionMenu:I

    .line 3061
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3064
    move-result-object v1

    .line 3065
    sget v2, Lorg/telegram/messenger/R$drawable;->menu_reaction_delete_24:I

    .line 3067
    invoke-virtual {v0, v1, v2, v8}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 3070
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 3072
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 3074
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Cells/TextCell;->setColors(II)V

    .line 3077
    goto/16 :goto_3c

    .line 3079
    :cond_65
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3081
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$33800(Lorg/telegram/ui/ProfileActivity;)I

    .line 3084
    move-result v1

    .line 3085
    if-ne v7, v1, :cond_67

    .line 3087
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3089
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 3092
    move-result-object v1

    .line 3093
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3095
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$33900(Lorg/telegram/ui/ProfileActivity;)J

    .line 3098
    move-result-wide v2

    .line 3099
    neg-long v2, v2

    .line 3100
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3103
    move-result-object v2

    .line 3104
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 3107
    move-result-object v1

    .line 3108
    if-eqz v1, :cond_66

    .line 3110
    invoke-static {v1}, Lorg/telegram/messenger/ChatObject;->canBlockUsers(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 3113
    move-result v1

    .line 3114
    if-eqz v1, :cond_66

    .line 3116
    sget v1, Lorg/telegram/messenger/R$string;->ReportReactionAndBan2:I

    .line 3118
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3121
    move-result-object v1

    .line 3122
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_block2:I

    .line 3124
    invoke-virtual {v0, v1, v2, v8}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 3127
    goto :goto_30

    .line 3128
    :cond_66
    sget v1, Lorg/telegram/messenger/R$string;->ReportReaction2:I

    .line 3130
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3133
    move-result-object v1

    .line 3134
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_report:I

    .line 3136
    invoke-virtual {v0, v1, v2, v8}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 3139
    :goto_30
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 3141
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 3143
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Cells/TextCell;->setColors(II)V

    .line 3146
    goto/16 :goto_3c

    .line 3148
    :cond_67
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3150
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$34000(Lorg/telegram/ui/ProfileActivity;)I

    .line 3153
    move-result v1

    .line 3154
    if-ne v7, v1, :cond_68

    .line 3156
    sget v1, Lorg/telegram/messenger/R$string;->ReportUserLocation:I

    .line 3158
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3161
    move-result-object v1

    .line 3162
    invoke-virtual {v0, v1, v8}, Lorg/telegram/ui/Cells/TextCell;->setText(Ljava/lang/CharSequence;Z)V

    .line 3165
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 3167
    const/4 v5, -0x1

    .line 3168
    invoke-virtual {v0, v5, v1}, Lorg/telegram/ui/Cells/TextCell;->setColors(II)V

    .line 3171
    invoke-virtual {v0, v5, v1}, Lorg/telegram/ui/Cells/TextCell;->setColors(II)V

    .line 3174
    goto/16 :goto_3c

    .line 3176
    :cond_68
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3178
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$34100(Lorg/telegram/ui/ProfileActivity;)I

    .line 3181
    move-result v1

    .line 3182
    const/16 v2, 0x17

    .line 3184
    if-ne v7, v1, :cond_69

    .line 3186
    sget v1, Lorg/telegram/messenger/R$string;->Language:I

    .line 3188
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3191
    move-result-object v18

    .line 3192
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getCurrentLanguageName()Ljava/lang/String;

    .line 3195
    move-result-object v19

    .line 3196
    sget v21, Lorg/telegram/messenger/R$drawable;->msg2_language:I

    .line 3198
    const/16 v22, 0x0

    .line 3200
    const/16 v20, 0x0

    .line 3202
    move-object/from16 v17, v0

    .line 3204
    invoke-virtual/range {v17 .. v22}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 3207
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/TextCell;->setImageLeft(I)V

    .line 3210
    goto/16 :goto_3c

    .line 3212
    :cond_69
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3214
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$34200(Lorg/telegram/ui/ProfileActivity;)I

    .line 3217
    move-result v1

    .line 3218
    if-ne v7, v1, :cond_6a

    .line 3220
    sget v1, Lorg/telegram/messenger/R$string;->NotificationsAndSounds:I

    .line 3222
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3225
    move-result-object v1

    .line 3226
    sget v2, Lorg/telegram/messenger/R$drawable;->msg2_notifications:I

    .line 3228
    const/4 v4, 0x1

    .line 3229
    invoke-virtual {v0, v1, v2, v4}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 3232
    goto/16 :goto_3c

    .line 3234
    :cond_6a
    const/4 v4, 0x1

    .line 3235
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3237
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$34300(Lorg/telegram/ui/ProfileActivity;)I

    .line 3240
    move-result v1

    .line 3241
    if-ne v7, v1, :cond_6b

    .line 3243
    sget v1, Lorg/telegram/messenger/R$string;->PrivacySettings:I

    .line 3245
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3248
    move-result-object v1

    .line 3249
    sget v2, Lorg/telegram/messenger/R$drawable;->msg2_secret:I

    .line 3251
    invoke-virtual {v0, v1, v2, v4}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 3254
    goto/16 :goto_3c

    .line 3256
    :cond_6b
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3258
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$34400(Lorg/telegram/ui/ProfileActivity;)I

    .line 3261
    move-result v1

    .line 3262
    if-ne v7, v1, :cond_6c

    .line 3264
    sget v1, Lorg/telegram/messenger/R$string;->DataSettings:I

    .line 3266
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3269
    move-result-object v1

    .line 3270
    sget v2, Lorg/telegram/messenger/R$drawable;->msg2_data:I

    .line 3272
    invoke-virtual {v0, v1, v2, v4}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 3275
    goto/16 :goto_3c

    .line 3277
    :cond_6c
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3279
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$34500(Lorg/telegram/ui/ProfileActivity;)I

    .line 3282
    move-result v1

    .line 3283
    if-ne v7, v1, :cond_6d

    .line 3285
    sget v1, Lorg/telegram/messenger/R$string;->ChatSettings:I

    .line 3287
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3290
    move-result-object v1

    .line 3291
    sget v2, Lorg/telegram/messenger/R$drawable;->msg2_discussion:I

    .line 3293
    invoke-virtual {v0, v1, v2, v4}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 3296
    goto/16 :goto_3c

    .line 3298
    :cond_6d
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3300
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$34600(Lorg/telegram/ui/ProfileActivity;)I

    .line 3303
    move-result v1

    .line 3304
    if-ne v7, v1, :cond_6e

    .line 3306
    sget v1, Lorg/telegram/messenger/R$string;->Filters:I

    .line 3308
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3311
    move-result-object v1

    .line 3312
    sget v2, Lorg/telegram/messenger/R$drawable;->msg2_folder:I

    .line 3314
    invoke-virtual {v0, v1, v2, v4}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 3317
    goto/16 :goto_3c

    .line 3319
    :cond_6e
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3321
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$34700(Lorg/telegram/ui/ProfileActivity;)I

    .line 3324
    move-result v1

    .line 3325
    if-ne v7, v1, :cond_6f

    .line 3327
    sget v1, Lorg/telegram/messenger/R$string;->StickersName:I

    .line 3329
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3332
    move-result-object v1

    .line 3333
    sget v2, Lorg/telegram/messenger/R$drawable;->msg2_sticker:I

    .line 3335
    invoke-virtual {v0, v1, v2, v4}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 3338
    goto/16 :goto_3c

    .line 3340
    :cond_6f
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3342
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$34800(Lorg/telegram/ui/ProfileActivity;)I

    .line 3345
    move-result v1

    .line 3346
    if-ne v7, v1, :cond_70

    .line 3348
    sget v1, Lorg/telegram/messenger/R$string;->PowerUsage:I

    .line 3350
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3353
    move-result-object v1

    .line 3354
    sget v2, Lorg/telegram/messenger/R$drawable;->msg2_battery:I

    .line 3356
    invoke-virtual {v0, v1, v2, v4}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 3359
    goto/16 :goto_3c

    .line 3361
    :cond_70
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3363
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$34900(Lorg/telegram/ui/ProfileActivity;)I

    .line 3366
    move-result v1

    .line 3367
    if-ne v7, v1, :cond_71

    .line 3369
    sget v1, Lorg/telegram/messenger/R$string;->AskAQuestion:I

    .line 3371
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3374
    move-result-object v1

    .line 3375
    sget v2, Lorg/telegram/messenger/R$drawable;->msg2_ask_question:I

    .line 3377
    invoke-virtual {v0, v1, v2, v4}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 3380
    goto/16 :goto_3c

    .line 3382
    :cond_71
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3384
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$35000(Lorg/telegram/ui/ProfileActivity;)I

    .line 3387
    move-result v1

    .line 3388
    if-ne v7, v1, :cond_72

    .line 3390
    sget v1, Lorg/telegram/messenger/R$string;->TelegramFAQ:I

    .line 3392
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3395
    move-result-object v1

    .line 3396
    sget v2, Lorg/telegram/messenger/R$drawable;->msg2_help:I

    .line 3398
    invoke-virtual {v0, v1, v2, v4}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 3401
    goto/16 :goto_3c

    .line 3403
    :cond_72
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3405
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$35100(Lorg/telegram/ui/ProfileActivity;)I

    .line 3408
    move-result v1

    .line 3409
    if-ne v7, v1, :cond_73

    .line 3411
    sget v1, Lorg/telegram/messenger/R$string;->PrivacyPolicy:I

    .line 3413
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3416
    move-result-object v1

    .line 3417
    sget v2, Lorg/telegram/messenger/R$drawable;->msg2_policy:I

    .line 3419
    invoke-virtual {v0, v1, v2, v8}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 3422
    goto/16 :goto_3c

    .line 3424
    :cond_73
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3426
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$35200(Lorg/telegram/ui/ProfileActivity;)I

    .line 3429
    move-result v1

    .line 3430
    if-ne v7, v1, :cond_74

    .line 3432
    sget v1, Lorg/telegram/messenger/R$string;->DebugSendLogs:I

    .line 3434
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3437
    move-result-object v1

    .line 3438
    const/4 v4, 0x1

    .line 3439
    invoke-virtual {v0, v1, v4}, Lorg/telegram/ui/Cells/TextCell;->setText(Ljava/lang/CharSequence;Z)V

    .line 3442
    goto/16 :goto_3c

    .line 3444
    :cond_74
    const/4 v4, 0x1

    .line 3445
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3447
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$35300(Lorg/telegram/ui/ProfileActivity;)I

    .line 3450
    move-result v1

    .line 3451
    if-ne v7, v1, :cond_75

    .line 3453
    sget v1, Lorg/telegram/messenger/R$string;->DebugSendLastLogs:I

    .line 3455
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3458
    move-result-object v1

    .line 3459
    invoke-virtual {v0, v1, v4}, Lorg/telegram/ui/Cells/TextCell;->setText(Ljava/lang/CharSequence;Z)V

    .line 3462
    goto/16 :goto_3c

    .line 3464
    :cond_75
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3466
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$35400(Lorg/telegram/ui/ProfileActivity;)I

    .line 3469
    move-result v1

    .line 3470
    if-ne v7, v1, :cond_77

    .line 3472
    sget v1, Lorg/telegram/messenger/R$string;->DebugClearLogs:I

    .line 3474
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3477
    move-result-object v1

    .line 3478
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3480
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$35500(Lorg/telegram/ui/ProfileActivity;)I

    .line 3483
    move-result v2

    .line 3484
    const/4 v5, -0x1

    .line 3485
    if-eq v2, v5, :cond_76

    .line 3487
    const/4 v15, 0x1

    .line 3488
    goto :goto_31

    .line 3489
    :cond_76
    move v15, v8

    .line 3490
    :goto_31
    invoke-virtual {v0, v1, v15}, Lorg/telegram/ui/Cells/TextCell;->setText(Ljava/lang/CharSequence;Z)V

    .line 3493
    goto/16 :goto_3c

    .line 3495
    :cond_77
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3497
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$35500(Lorg/telegram/ui/ProfileActivity;)I

    .line 3500
    move-result v1

    .line 3501
    if-ne v7, v1, :cond_78

    .line 3503
    const-string v1, "Switch Backend"

    .line 3505
    invoke-virtual {v0, v1, v8}, Lorg/telegram/ui/Cells/TextCell;->setText(Ljava/lang/CharSequence;Z)V

    .line 3508
    goto/16 :goto_3c

    .line 3510
    :cond_78
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3512
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$35600(Lorg/telegram/ui/ProfileActivity;)I

    .line 3515
    move-result v1

    .line 3516
    if-ne v7, v1, :cond_79

    .line 3518
    sget v1, Lorg/telegram/messenger/R$string;->Devices:I

    .line 3520
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3523
    move-result-object v1

    .line 3524
    sget v2, Lorg/telegram/messenger/R$drawable;->msg2_devices:I

    .line 3526
    const/4 v4, 0x1

    .line 3527
    invoke-virtual {v0, v1, v2, v4}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 3530
    goto/16 :goto_3c

    .line 3532
    :cond_79
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3534
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$35700(Lorg/telegram/ui/ProfileActivity;)I

    .line 3537
    move-result v1

    .line 3538
    if-ne v7, v1, :cond_7a

    .line 3540
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3542
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$35800(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RLottieDrawable;

    .line 3545
    move-result-object v1

    .line 3546
    const/16 v2, 0x56

    .line 3548
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/RLottieDrawable;->setCustomEndFrame(I)Z

    .line 3551
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3553
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$35800(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RLottieDrawable;

    .line 3556
    move-result-object v1

    .line 3557
    const/16 v2, 0x55

    .line 3559
    invoke-virtual {v1, v2, v8}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(IZ)V

    .line 3562
    sget v1, Lorg/telegram/messenger/R$string;->SetProfilePhoto:I

    .line 3564
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3567
    move-result-object v1

    .line 3568
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3570
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$35800(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RLottieDrawable;

    .line 3573
    move-result-object v2

    .line 3574
    invoke-virtual {v0, v1, v2, v8}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)V

    .line 3577
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueIcon:I

    .line 3579
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueButton:I

    .line 3581
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Cells/TextCell;->setColors(II)V

    .line 3584
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextCell;->getImageView()Lorg/telegram/ui/Components/RLottieImageView;

    .line 3587
    move-result-object v1

    .line 3588
    const/high16 v2, 0x41000000    # 8.0f

    .line 3590
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3593
    move-result v2

    .line 3594
    invoke-virtual {v1, v8, v8, v8, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 3597
    const/16 v1, 0xc

    .line 3599
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Cells/TextCell;->setImageLeft(I)V

    .line 3602
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3604
    invoke-static {v1, v0}, Lorg/telegram/ui/ProfileActivity;->access$35902(Lorg/telegram/ui/ProfileActivity;Lorg/telegram/ui/Cells/TextCell;)Lorg/telegram/ui/Cells/TextCell;

    .line 3607
    goto/16 :goto_3c

    .line 3609
    :cond_7a
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3611
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$36000(Lorg/telegram/ui/ProfileActivity;)I

    .line 3614
    move-result v1

    .line 3615
    if-ne v7, v1, :cond_7b

    .line 3617
    sget v1, Lorg/telegram/messenger/R$string;->AddToGroupOrChannel:I

    .line 3619
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3622
    move-result-object v1

    .line 3623
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_groups_create:I

    .line 3625
    invoke-virtual {v0, v1, v2, v8}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 3628
    goto/16 :goto_3c

    .line 3630
    :cond_7b
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3632
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$36100(Lorg/telegram/ui/ProfileActivity;)I

    .line 3635
    move-result v1

    .line 3636
    if-ne v7, v1, :cond_7c

    .line 3638
    sget v1, Lorg/telegram/messenger/R$string;->TelegramPremium:I

    .line 3640
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3643
    move-result-object v1

    .line 3644
    new-instance v3, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$WrapSizeDrawable;

    .line 3646
    invoke-static {}, Lorg/telegram/ui/Components/Premium/PremiumGradient;->getInstance()Lorg/telegram/ui/Components/Premium/PremiumGradient;

    .line 3649
    move-result-object v4

    .line 3650
    iget-object v4, v4, Lorg/telegram/ui/Components/Premium/PremiumGradient;->premiumStarMenuDrawable:Lorg/telegram/ui/Components/Premium/PremiumGradient$InternalDrawable;

    .line 3652
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3655
    move-result v5

    .line 3656
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3659
    move-result v6

    .line 3660
    invoke-direct {v3, v4, v5, v6}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$WrapSizeDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 3663
    const/4 v4, 0x1

    .line 3664
    invoke-virtual {v0, v1, v3, v4}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)V

    .line 3667
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/TextCell;->setImageLeft(I)V

    .line 3670
    goto/16 :goto_3c

    .line 3672
    :cond_7c
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3674
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$36200(Lorg/telegram/ui/ProfileActivity;)I

    .line 3677
    move-result v1

    .line 3678
    const/16 v3, 0x20

    .line 3680
    const v4, 0x3f59999a

    .line 3683
    if-ne v7, v1, :cond_7e

    .line 3685
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3687
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$36300(Lorg/telegram/ui/ProfileActivity;)I

    .line 3690
    move-result v1

    .line 3691
    invoke-static {v1}, Lorg/telegram/ui/Stars/StarsController;->getInstance(I)Lorg/telegram/ui/Stars/StarsController;

    .line 3694
    move-result-object v1

    .line 3695
    invoke-virtual {v1}, Lorg/telegram/ui/Stars/StarsController;->getBalance()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 3698
    move-result-object v5

    .line 3699
    iget-wide v5, v5, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 3701
    sget v7, Lorg/telegram/messenger/R$string;->MenuTelegramStars:I

    .line 3703
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3706
    move-result-object v7

    .line 3707
    invoke-virtual {v1}, Lorg/telegram/ui/Stars/StarsController;->balanceAvailable()Z

    .line 3710
    move-result v11

    .line 3711
    if-eqz v11, :cond_7d

    .line 3713
    cmp-long v5, v5, v17

    .line 3715
    if-lez v5, :cond_7d

    .line 3717
    invoke-virtual {v1}, Lorg/telegram/ui/Stars/StarsController;->getBalance()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 3720
    move-result-object v1

    .line 3721
    invoke-static {v1, v4, v3}, Lorg/telegram/ui/Stars/StarsIntroActivity;->formatStarsAmount(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Ljava/lang/CharSequence;

    .line 3724
    move-result-object v10

    .line 3725
    :cond_7d
    new-instance v1, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$WrapSizeDrawable;

    .line 3727
    invoke-static {}, Lorg/telegram/ui/Components/Premium/PremiumGradient;->getInstance()Lorg/telegram/ui/Components/Premium/PremiumGradient;

    .line 3730
    move-result-object v3

    .line 3731
    iget-object v3, v3, Lorg/telegram/ui/Components/Premium/PremiumGradient;->goldenStarMenuDrawable:Lorg/telegram/ui/Components/Premium/PremiumGradient$InternalDrawable;

    .line 3733
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3736
    move-result v4

    .line 3737
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3740
    move-result v5

    .line 3741
    invoke-direct {v1, v3, v4, v5}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$WrapSizeDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 3744
    const/4 v4, 0x1

    .line 3745
    invoke-virtual {v0, v7, v10, v1, v4}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)V

    .line 3748
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/TextCell;->setImageLeft(I)V

    .line 3751
    goto/16 :goto_3c

    .line 3753
    :cond_7e
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3755
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$36400(Lorg/telegram/ui/ProfileActivity;)I

    .line 3758
    move-result v1

    .line 3759
    if-ne v7, v1, :cond_80

    .line 3761
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3763
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$36500(Lorg/telegram/ui/ProfileActivity;)I

    .line 3766
    move-result v1

    .line 3767
    invoke-static {v1}, Lorg/telegram/ui/Stars/StarsController;->getTonInstance(I)Lorg/telegram/ui/Stars/StarsController;

    .line 3770
    move-result-object v1

    .line 3771
    invoke-virtual {v1}, Lorg/telegram/ui/Stars/StarsController;->getBalance()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 3774
    move-result-object v5

    .line 3775
    iget-wide v5, v5, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 3777
    sget v7, Lorg/telegram/messenger/R$string;->MyTON:I

    .line 3779
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3782
    move-result-object v7

    .line 3783
    invoke-virtual {v1}, Lorg/telegram/ui/Stars/StarsController;->balanceAvailable()Z

    .line 3786
    move-result v11

    .line 3787
    if-eqz v11, :cond_7f

    .line 3789
    cmp-long v5, v5, v17

    .line 3791
    if-lez v5, :cond_7f

    .line 3793
    invoke-virtual {v1}, Lorg/telegram/ui/Stars/StarsController;->getBalance()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 3796
    move-result-object v1

    .line 3797
    invoke-static {v1, v4, v3}, Lorg/telegram/ui/Stars/StarsIntroActivity;->formatStarsAmount(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Ljava/lang/CharSequence;

    .line 3800
    move-result-object v10

    .line 3801
    :cond_7f
    sget v1, Lorg/telegram/messenger/R$drawable;->settings_gram_24:I

    .line 3803
    const/4 v4, 0x1

    .line 3804
    invoke-virtual {v0, v7, v10, v1, v4}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 3807
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/TextCell;->setImageLeft(I)V

    .line 3810
    goto/16 :goto_3c

    .line 3812
    :cond_80
    const/4 v4, 0x1

    .line 3813
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3815
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$36600(Lorg/telegram/ui/ProfileActivity;)I

    .line 3818
    move-result v1

    .line 3819
    if-ne v7, v1, :cond_81

    .line 3821
    sget v1, Lorg/telegram/messenger/R$string;->TelegramBusiness:I

    .line 3823
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3826
    move-result-object v1

    .line 3827
    sget v3, Lorg/telegram/messenger/R$drawable;->menu_shop:I

    .line 3829
    invoke-virtual {v0, v1, v3, v4}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 3832
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/TextCell;->setImageLeft(I)V

    .line 3835
    goto/16 :goto_3c

    .line 3837
    :cond_81
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3839
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$36700(Lorg/telegram/ui/ProfileActivity;)I

    .line 3842
    move-result v1

    .line 3843
    if-ne v7, v1, :cond_82

    .line 3845
    sget v1, Lorg/telegram/messenger/R$string;->SendAGift:I

    .line 3847
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3850
    move-result-object v1

    .line 3851
    sget v3, Lorg/telegram/messenger/R$drawable;->menu_gift:I

    .line 3853
    invoke-virtual {v0, v1, v3, v8}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 3856
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/TextCell;->setImageLeft(I)V

    .line 3859
    goto/16 :goto_3c

    .line 3861
    :cond_82
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3863
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$36800(Lorg/telegram/ui/ProfileActivity;)I

    .line 3866
    move-result v1

    .line 3867
    if-ne v7, v1, :cond_86

    .line 3869
    sget v1, Lorg/telegram/messenger/R$string;->BotProfilePermissionLocation:I

    .line 3871
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3874
    move-result-object v18

    .line 3875
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3877
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$36900(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/bots/BotLocation;

    .line 3880
    move-result-object v1

    .line 3881
    if-eqz v1, :cond_83

    .line 3883
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3885
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$36900(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/bots/BotLocation;

    .line 3888
    move-result-object v1

    .line 3889
    invoke-virtual {v1}, Lorg/telegram/ui/bots/BotLocation;->granted()Z

    .line 3892
    move-result v1

    .line 3893
    if-eqz v1, :cond_83

    .line 3895
    const/16 v19, 0x1

    .line 3897
    :goto_32
    const/4 v5, -0x1

    .line 3898
    goto :goto_33

    .line 3899
    :cond_83
    move/from16 v19, v8

    .line 3901
    goto :goto_32

    .line 3902
    :goto_33
    sget v20, Lorg/telegram/messenger/R$drawable;->filled_access_location:I

    .line 3904
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3906
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_color_green:I

    .line 3908
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ProfileActivity;->getThemedColor(I)I

    .line 3911
    move-result v21

    .line 3912
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3914
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$37000(Lorg/telegram/ui/ProfileActivity;)I

    .line 3917
    move-result v1

    .line 3918
    if-eq v1, v5, :cond_84

    .line 3920
    const/16 v22, 0x1

    .line 3922
    :goto_34
    move-object/from16 v17, v0

    .line 3924
    goto :goto_35

    .line 3925
    :cond_84
    move/from16 v22, v8

    .line 3927
    goto :goto_34

    .line 3928
    :goto_35
    invoke-virtual/range {v17 .. v22}, Lorg/telegram/ui/Cells/TextCell;->setTextAndCheckAndColorfulIcon(Ljava/lang/CharSequence;ZIIZ)V

    .line 3931
    :cond_85
    :goto_36
    move-object/from16 v0, v17

    .line 3933
    goto/16 :goto_3c

    .line 3935
    :cond_86
    move-object/from16 v17, v0

    .line 3937
    iget-object v0, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3939
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$37000(Lorg/telegram/ui/ProfileActivity;)I

    .line 3942
    move-result v0

    .line 3943
    if-ne v7, v0, :cond_88

    .line 3945
    sget v0, Lorg/telegram/messenger/R$string;->BotProfilePermissionBiometry:I

    .line 3947
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3950
    move-result-object v18

    .line 3951
    iget-object v0, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3953
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$37100(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/bots/BotBiometry;

    .line 3956
    move-result-object v0

    .line 3957
    if-eqz v0, :cond_87

    .line 3959
    iget-object v0, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3961
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$37100(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/bots/BotBiometry;

    .line 3964
    move-result-object v0

    .line 3965
    invoke-virtual {v0}, Lorg/telegram/ui/bots/BotBiometry;->granted()Z

    .line 3968
    move-result v0

    .line 3969
    if-eqz v0, :cond_87

    .line 3971
    const/16 v19, 0x1

    .line 3973
    goto :goto_37

    .line 3974
    :cond_87
    move/from16 v19, v8

    .line 3976
    :goto_37
    sget v20, Lorg/telegram/messenger/R$drawable;->filled_access_fingerprint:I

    .line 3978
    iget-object v0, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3980
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_color_orange:I

    .line 3982
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ProfileActivity;->getThemedColor(I)I

    .line 3985
    move-result v21

    .line 3986
    const/16 v22, 0x0

    .line 3988
    invoke-virtual/range {v17 .. v22}, Lorg/telegram/ui/Cells/TextCell;->setTextAndCheckAndColorfulIcon(Ljava/lang/CharSequence;ZIIZ)V

    .line 3991
    goto :goto_36

    .line 3992
    :cond_88
    iget-object v0, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3994
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$37200(Lorg/telegram/ui/ProfileActivity;)I

    .line 3997
    move-result v0

    .line 3998
    if-ne v7, v0, :cond_85

    .line 4000
    sget v0, Lorg/telegram/messenger/R$string;->BotProfilePermissionEmojiStatus:I

    .line 4002
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4005
    move-result-object v18

    .line 4006
    iget-object v0, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4008
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$7200(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 4011
    move-result-object v0

    .line 4012
    if-eqz v0, :cond_89

    .line 4014
    iget-object v0, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4016
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$7200(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 4019
    move-result-object v0

    .line 4020
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_can_manage_emoji_status:Z

    .line 4022
    if-eqz v0, :cond_89

    .line 4024
    const/16 v19, 0x1

    .line 4026
    :goto_38
    const/4 v5, -0x1

    .line 4027
    goto :goto_39

    .line 4028
    :cond_89
    move/from16 v19, v8

    .line 4030
    goto :goto_38

    .line 4031
    :goto_39
    sget v20, Lorg/telegram/messenger/R$drawable;->filled_access_sleeping:I

    .line 4033
    iget-object v0, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4035
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_color_lightblue:I

    .line 4037
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ProfileActivity;->getThemedColor(I)I

    .line 4040
    move-result v21

    .line 4041
    iget-object v0, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4043
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$36800(Lorg/telegram/ui/ProfileActivity;)I

    .line 4046
    move-result v0

    .line 4047
    if-ne v0, v5, :cond_8b

    .line 4049
    iget-object v0, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4051
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$37000(Lorg/telegram/ui/ProfileActivity;)I

    .line 4054
    move-result v0

    .line 4055
    if-eq v0, v5, :cond_8a

    .line 4057
    goto :goto_3a

    .line 4058
    :cond_8a
    move/from16 v22, v8

    .line 4060
    goto :goto_3b

    .line 4061
    :cond_8b
    :goto_3a
    const/16 v22, 0x1

    .line 4063
    :goto_3b
    invoke-virtual/range {v17 .. v22}, Lorg/telegram/ui/Cells/TextCell;->setTextAndCheckAndColorfulIcon(Ljava/lang/CharSequence;ZIIZ)V

    .line 4066
    goto/16 :goto_36

    .line 4068
    :cond_8c
    :goto_3c
    iget-object v0, v0, Lorg/telegram/ui/Cells/TextCell;->valueTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 4070
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4072
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteValueText:I

    .line 4074
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ProfileActivity;->getThemedColor(I)I

    .line 4077
    move-result v2

    .line 4078
    invoke-static {v1, v2, v8}, Lorg/telegram/ui/ProfileActivity;->access$15900(Lorg/telegram/ui/ProfileActivity;IZ)I

    .line 4081
    move-result v1

    .line 4082
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 4085
    return-void

    .line 4086
    :pswitch_10    # 0x3
    move-object v9, v1

    .line 4087
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 4089
    check-cast v0, Lorg/telegram/ui/Cells/AboutLinkCell;

    .line 4091
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4093
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$31200(Lorg/telegram/ui/ProfileActivity;)I

    .line 4096
    move-result v1

    .line 4097
    if-ne v7, v1, :cond_90

    .line 4099
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4101
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$7200(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 4104
    move-result-object v1

    .line 4105
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 4107
    if-eqz v1, :cond_8d

    .line 4109
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4111
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$7200(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 4114
    move-result-object v1

    .line 4115
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 4117
    goto :goto_3d

    .line 4118
    :cond_8d
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4120
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 4123
    move-result-object v1

    .line 4124
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4126
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$7200(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 4129
    move-result-object v2

    .line 4130
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->id:J

    .line 4132
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4135
    move-result-object v2

    .line 4136
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 4139
    move-result-object v1

    .line 4140
    :goto_3d
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4142
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$7000(Lorg/telegram/ui/ProfileActivity;)Z

    .line 4145
    move-result v2

    .line 4146
    if-nez v2, :cond_8f

    .line 4148
    if-eqz v1, :cond_8e

    .line 4150
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$User;->premium:Z

    .line 4152
    if-eqz v1, :cond_8e

    .line 4154
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4156
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$7200(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 4159
    move-result-object v1

    .line 4160
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->about:Ljava/lang/String;

    .line 4162
    if-eqz v1, :cond_8e

    .line 4164
    goto :goto_3e

    .line 4165
    :cond_8e
    move v15, v8

    .line 4166
    goto :goto_3f

    .line 4167
    :cond_8f
    :goto_3e
    const/4 v15, 0x1

    .line 4168
    :goto_3f
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4170
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$7200(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 4173
    move-result-object v1

    .line 4174
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->about:Ljava/lang/String;

    .line 4176
    sget v2, Lorg/telegram/messenger/R$string;->UserBio:I

    .line 4178
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4181
    move-result-object v2

    .line 4182
    invoke-virtual {v0, v1, v2, v15}, Lorg/telegram/ui/Cells/AboutLinkCell;->setTextAndValue(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4185
    return-void

    .line 4186
    :cond_90
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4188
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$28300(Lorg/telegram/ui/ProfileActivity;)I

    .line 4191
    move-result v1

    .line 4192
    if-ne v7, v1, :cond_93

    .line 4194
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4196
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$7100(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 4199
    move-result-object v1

    .line 4200
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->about:Ljava/lang/String;

    .line 4202
    :goto_40
    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4205
    move-result v2

    .line 4206
    if-eqz v2, :cond_91

    .line 4208
    const-string v2, "\n\n"

    .line 4210
    invoke-virtual {v1, v5, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 4213
    move-result-object v1

    .line 4214
    goto :goto_40

    .line 4215
    :cond_91
    sget v2, Lorg/telegram/messenger/R$string;->DescriptionPlaceholder:I

    .line 4217
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4220
    move-result-object v2

    .line 4221
    iget-object v3, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4223
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$23700(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 4226
    move-result-object v3

    .line 4227
    invoke-static {v3}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 4230
    move-result v3

    .line 4231
    if-eqz v3, :cond_92

    .line 4233
    iget-object v3, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4235
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$23700(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 4238
    move-result-object v3

    .line 4239
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 4241
    if-nez v3, :cond_92

    .line 4243
    const/4 v15, 0x1

    .line 4244
    goto :goto_41

    .line 4245
    :cond_92
    move v15, v8

    .line 4246
    :goto_41
    invoke-virtual {v0, v1, v2, v15}, Lorg/telegram/ui/Cells/AboutLinkCell;->setTextAndValue(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4249
    return-void

    .line 4250
    :cond_93
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4252
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$31300(Lorg/telegram/ui/ProfileActivity;)I

    .line 4255
    move-result v1

    .line 4256
    if-ne v7, v1, :cond_2a

    .line 4258
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4260
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$7200(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 4263
    move-result-object v1

    .line 4264
    if-eqz v1, :cond_95

    .line 4266
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4268
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$7200(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 4271
    move-result-object v1

    .line 4272
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->about:Ljava/lang/String;

    .line 4274
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4277
    move-result v1

    .line 4278
    if-nez v1, :cond_94

    .line 4280
    goto :goto_43

    .line 4281
    :cond_94
    sget v1, Lorg/telegram/messenger/R$string;->UserBio:I

    .line 4283
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4286
    move-result-object v1

    .line 4287
    sget v2, Lorg/telegram/messenger/R$string;->UserBioDetail:I

    .line 4289
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4292
    move-result-object v2

    .line 4293
    invoke-virtual {v0, v1, v2, v8}, Lorg/telegram/ui/Cells/AboutLinkCell;->setTextAndValue(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4296
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4298
    invoke-static {v1, v14}, Lorg/telegram/ui/ProfileActivity;->access$31402(Lorg/telegram/ui/ProfileActivity;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4301
    :goto_42
    const/4 v4, 0x1

    .line 4302
    goto :goto_45

    .line 4303
    :cond_95
    :goto_43
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4305
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$7200(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 4308
    move-result-object v1

    .line 4309
    if-nez v1, :cond_96

    .line 4311
    sget v1, Lorg/telegram/messenger/R$string;->Loading:I

    .line 4313
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4316
    move-result-object v1

    .line 4317
    goto :goto_44

    .line 4318
    :cond_96
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4320
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$7200(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 4323
    move-result-object v1

    .line 4324
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->about:Ljava/lang/String;

    .line 4326
    :goto_44
    sget v2, Lorg/telegram/messenger/R$string;->UserBio:I

    .line 4328
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4331
    move-result-object v2

    .line 4332
    iget-object v3, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4334
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 4337
    move-result-object v3

    .line 4338
    invoke-virtual {v3}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 4341
    move-result v3

    .line 4342
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/ui/Cells/AboutLinkCell;->setTextAndValue(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4345
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4347
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$7200(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 4350
    move-result-object v2

    .line 4351
    if-eqz v2, :cond_97

    .line 4353
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4355
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$7200(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 4358
    move-result-object v2

    .line 4359
    iget-object v14, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->about:Ljava/lang/String;

    .line 4361
    :cond_97
    invoke-static {v1, v14}, Lorg/telegram/ui/ProfileActivity;->access$31402(Lorg/telegram/ui/ProfileActivity;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4364
    goto :goto_42

    .line 4365
    :goto_45
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Cells/AboutLinkCell;->setMoreButtonDisabled(Z)V

    .line 4368
    return-void

    .line 4369
    :pswitch_11    # 0x13 0x1e 0x2
    move-wide/from16 v17, v11

    .line 4371
    iget-object v2, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 4373
    check-cast v2, Lorg/telegram/ui/Cells/TextDetailCell;

    .line 4375
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4377
    iget v4, v3, Lorg/telegram/ui/ProfileActivity;->birthdayRow:I

    .line 4379
    if-ne v7, v4, :cond_a1

    .line 4381
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 4384
    move-result-object v3

    .line 4385
    iget-object v4, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4387
    invoke-static {v4}, Lorg/telegram/ui/ProfileActivity;->access$100(Lorg/telegram/ui/ProfileActivity;)J

    .line 4390
    move-result-wide v4

    .line 4391
    invoke-virtual {v3, v4, v5}, Lorg/telegram/messenger/MessagesController;->getUserFull(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 4394
    move-result-object v3

    .line 4395
    if-eqz v3, :cond_a0

    .line 4397
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 4399
    if-eqz v4, :cond_a0

    .line 4401
    invoke-static {v3}, Lorg/telegram/messenger/BirthdayController;->isToday(Lorg/telegram/tgnet/TLRPC$UserFull;)Z

    .line 4404
    move-result v4

    .line 4405
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 4407
    iget v6, v5, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->flags:I

    .line 4409
    const/16 v24, 0x1

    .line 4411
    and-int/lit8 v6, v6, 0x1

    .line 4413
    if-eqz v6, :cond_98

    .line 4415
    const/4 v6, 0x1

    .line 4416
    goto :goto_46

    .line 4417
    :cond_98
    move v6, v8

    .line 4418
    :goto_46
    if-eqz v6, :cond_99

    .line 4420
    iget v9, v5, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->year:I

    .line 4422
    iget v10, v5, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->month:I

    .line 4424
    iget v5, v5, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->day:I

    .line 4426
    invoke-static {v9, v10, v5}, Lj$/time/LocalDate;->of(III)Lj$/time/LocalDate;

    .line 4429
    move-result-object v5

    .line 4430
    invoke-static {}, Lj$/time/LocalDate;->now()Lj$/time/LocalDate;

    .line 4433
    move-result-object v9

    .line 4434
    invoke-static {v5, v9}, Lj$/time/Period;->between(Lj$/time/LocalDate;Lj$/time/LocalDate;)Lj$/time/Period;

    .line 4437
    move-result-object v5

    .line 4438
    invoke-virtual {v5}, Lj$/time/Period;->getYears()I

    .line 4441
    move-result v5

    .line 4442
    goto :goto_47

    .line 4443
    :cond_99
    const/4 v5, -0x1

    .line 4444
    :goto_47
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 4446
    invoke-static {v3}, Lorg/telegram/ui/UserInfoActivity;->birthdayString(Lorg/telegram/tgnet/tl/TL_account$TL_birthday;)Ljava/lang/String;

    .line 4449
    move-result-object v3

    .line 4450
    if-eqz v6, :cond_9b

    .line 4452
    if-eqz v4, :cond_9a

    .line 4454
    const-string v6, "ProfileBirthdayTodayValueYear"

    .line 4456
    :goto_48
    const/4 v9, 0x1

    .line 4457
    goto :goto_49

    .line 4458
    :cond_9a
    const-string v6, "ProfileBirthdayValueYear"

    .line 4460
    goto :goto_48

    .line 4461
    :goto_49
    new-array v10, v9, [Ljava/lang/Object;

    .line 4463
    aput-object v3, v10, v8

    .line 4465
    invoke-static {v6, v5, v10}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 4468
    move-result-object v3

    .line 4469
    goto :goto_4b

    .line 4470
    :cond_9b
    const/4 v9, 0x1

    .line 4471
    if-eqz v4, :cond_9c

    .line 4473
    sget v5, Lorg/telegram/messenger/R$string;->ProfileBirthdayTodayValue:I

    .line 4475
    goto :goto_4a

    .line 4476
    :cond_9c
    sget v5, Lorg/telegram/messenger/R$string;->ProfileBirthdayValue:I

    .line 4478
    :goto_4a
    new-array v6, v9, [Ljava/lang/Object;

    .line 4480
    aput-object v3, v6, v8

    .line 4482
    invoke-static {v5, v6}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 4485
    move-result-object v3

    .line 4486
    :goto_4b
    iget-object v5, v2, Lorg/telegram/ui/Cells/TextDetailCell;->textView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 4488
    new-instance v6, Lorg/telegram/ui/l9;

    .line 4490
    const/4 v9, 0x7

    .line 4491
    invoke-direct {v6, v1, v0, v7, v9}, Lorg/telegram/ui/l9;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 4494
    invoke-static {v3, v5, v6}, Lorg/telegram/messenger/Emoji;->replaceWithRestrictedEmoji(Ljava/lang/CharSequence;Landroid/widget/TextView;Ljava/lang/Runnable;)Ljava/lang/CharSequence;

    .line 4497
    move-result-object v0

    .line 4498
    if-eqz v4, :cond_9d

    .line 4500
    sget v3, Lorg/telegram/messenger/R$string;->ProfileBirthdayToday:I

    .line 4502
    goto :goto_4c

    .line 4503
    :cond_9d
    sget v3, Lorg/telegram/messenger/R$string;->ProfileBirthday:I

    .line 4505
    :goto_4c
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4508
    move-result-object v3

    .line 4509
    iget-object v5, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4511
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$500(Lorg/telegram/ui/ProfileActivity;)Z

    .line 4514
    move-result v5

    .line 4515
    if-nez v5, :cond_9f

    .line 4517
    iget-object v5, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4519
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$29000(Lorg/telegram/ui/ProfileActivity;)I

    .line 4522
    move-result v5

    .line 4523
    const/4 v6, -0x1

    .line 4524
    if-ne v5, v6, :cond_9f

    .line 4526
    iget-object v5, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4528
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$29100(Lorg/telegram/ui/ProfileActivity;)I

    .line 4531
    move-result v5

    .line 4532
    if-eq v5, v6, :cond_9e

    .line 4534
    goto :goto_4d

    .line 4535
    :cond_9e
    move v5, v8

    .line 4536
    goto :goto_4e

    .line 4537
    :cond_9f
    :goto_4d
    const/4 v5, 0x1

    .line 4538
    :goto_4e
    invoke-virtual {v2, v0, v3, v5}, Lorg/telegram/ui/Cells/TextDetailCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 4541
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4543
    iget-boolean v3, v0, Lorg/telegram/ui/ProfileActivity;->myProfile:Z

    .line 4545
    if-nez v3, :cond_a0

    .line 4547
    if-eqz v4, :cond_a0

    .line 4549
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 4552
    move-result-object v0

    .line 4553
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->premiumPurchaseBlocked()Z

    .line 4556
    move-result v0

    .line 4557
    if-nez v0, :cond_a0

    .line 4559
    const/4 v0, 0x1

    .line 4560
    goto :goto_4f

    .line 4561
    :cond_a0
    move v0, v8

    .line 4562
    :goto_4f
    move v3, v8

    .line 4563
    :goto_50
    move v4, v3

    .line 4564
    goto/16 :goto_6a

    .line 4566
    :cond_a1
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$29200(Lorg/telegram/ui/ProfileActivity;)I

    .line 4569
    move-result v0

    .line 4570
    if-ne v7, v0, :cond_a6

    .line 4572
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4574
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 4577
    move-result-object v0

    .line 4578
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4580
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$100(Lorg/telegram/ui/ProfileActivity;)J

    .line 4583
    move-result-wide v3

    .line 4584
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4587
    move-result-object v3

    .line 4588
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 4591
    move-result-object v0

    .line 4592
    const-string v3, "+"

    .line 4594
    if-eqz v0, :cond_a2

    .line 4596
    iget-object v4, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4598
    invoke-static {v4}, Lorg/telegram/ui/ProfileActivity;->access$29300(Lorg/telegram/ui/ProfileActivity;)Ljava/lang/String;

    .line 4601
    move-result-object v4

    .line 4602
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4605
    move-result v4

    .line 4606
    if-nez v4, :cond_a2

    .line 4608
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4610
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4613
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4615
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$29300(Lorg/telegram/ui/ProfileActivity;)Ljava/lang/String;

    .line 4618
    move-result-object v3

    .line 4619
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4622
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4625
    move-result-object v0

    .line 4626
    invoke-static {v0}, Lac/j2;->d(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 4629
    move-result-object v0

    .line 4630
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4632
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$29300(Lorg/telegram/ui/ProfileActivity;)Ljava/lang/String;

    .line 4635
    move-result-object v3

    .line 4636
    goto :goto_51

    .line 4637
    :cond_a2
    if-eqz v0, :cond_a3

    .line 4639
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 4641
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4644
    move-result v4

    .line 4645
    if-nez v4, :cond_a3

    .line 4647
    new-instance v4, Ljava/lang/StringBuilder;

    .line 4649
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4652
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 4654
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4657
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4660
    move-result-object v3

    .line 4661
    invoke-static {v3}, Lac/j2;->d(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 4664
    move-result-object v3

    .line 4665
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 4667
    move-object/from16 v25, v3

    .line 4669
    move-object v3, v0

    .line 4670
    move-object/from16 v0, v25

    .line 4672
    goto :goto_51

    .line 4673
    :cond_a3
    sget v0, Lorg/telegram/messenger/R$string;->PhoneHidden:I

    .line 4675
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4678
    move-result-object v0

    .line 4679
    move-object v3, v14

    .line 4680
    :goto_51
    iget-object v4, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4682
    if-eqz v3, :cond_a4

    .line 4684
    const-string v5, "888\\d{8}"

    .line 4686
    invoke-virtual {v3, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 4689
    move-result v3

    .line 4690
    if-eqz v3, :cond_a4

    .line 4692
    const/4 v3, 0x1

    .line 4693
    goto :goto_52

    .line 4694
    :cond_a4
    move v3, v8

    .line 4695
    :goto_52
    invoke-static {v4, v3}, Lorg/telegram/ui/ProfileActivity;->access$29402(Lorg/telegram/ui/ProfileActivity;Z)Z

    .line 4698
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4700
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$29400(Lorg/telegram/ui/ProfileActivity;)Z

    .line 4703
    move-result v3

    .line 4704
    if-eqz v3, :cond_a5

    .line 4706
    sget v3, Lorg/telegram/messenger/R$string;->AnonymousNumber:I

    .line 4708
    goto :goto_53

    .line 4709
    :cond_a5
    sget v3, Lorg/telegram/messenger/R$string;->PhoneMobile:I

    .line 4711
    :goto_53
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4714
    move-result-object v3

    .line 4715
    invoke-virtual {v2, v0, v3, v8}, Lorg/telegram/ui/Cells/TextDetailCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 4718
    goto/16 :goto_69

    .line 4720
    :cond_a6
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4722
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$29500(Lorg/telegram/ui/ProfileActivity;)I

    .line 4725
    move-result v0

    .line 4726
    if-ne v7, v0, :cond_a9

    .line 4728
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4730
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$100(Lorg/telegram/ui/ProfileActivity;)J

    .line 4733
    move-result-wide v3

    .line 4734
    cmp-long v0, v3, v17

    .line 4736
    if-eqz v0, :cond_a7

    .line 4738
    invoke-static {}, Lac/q;->b()Z

    .line 4741
    move-result v0

    .line 4742
    if-eqz v0, :cond_a7

    .line 4744
    const/4 v0, 0x1

    .line 4745
    goto :goto_54

    .line 4746
    :cond_a7
    move v0, v8

    .line 4747
    :goto_54
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4749
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$29600(Lorg/telegram/ui/ProfileActivity;)Ljava/lang/String;

    .line 4752
    move-result-object v3

    .line 4753
    iget-object v4, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4755
    invoke-static {v4}, Lorg/telegram/ui/ProfileActivity;->access$29700(Lorg/telegram/ui/ProfileActivity;)Ljava/lang/CharSequence;

    .line 4758
    move-result-object v5

    .line 4759
    invoke-static {v4, v2, v5}, Lorg/telegram/ui/ProfileActivity;->access$29800(Lorg/telegram/ui/ProfileActivity;Lorg/telegram/ui/Cells/TextDetailCell;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4762
    move-result-object v4

    .line 4763
    iget-object v5, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4765
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$29900(Lorg/telegram/ui/ProfileActivity;)I

    .line 4768
    move-result v5

    .line 4769
    const/4 v6, -0x1

    .line 4770
    if-eq v5, v6, :cond_a8

    .line 4772
    const/4 v5, 0x1

    .line 4773
    goto :goto_55

    .line 4774
    :cond_a8
    move v5, v8

    .line 4775
    :goto_55
    invoke-virtual {v2, v3, v4, v5}, Lorg/telegram/ui/Cells/TextDetailCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 4778
    move v3, v0

    .line 4779
    move v0, v8

    .line 4780
    move v4, v0

    .line 4781
    goto/16 :goto_6a

    .line 4783
    :cond_a9
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4785
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$29900(Lorg/telegram/ui/ProfileActivity;)I

    .line 4788
    move-result v0

    .line 4789
    if-ne v7, v0, :cond_ac

    .line 4791
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4793
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$30000(Lorg/telegram/ui/ProfileActivity;)I

    .line 4796
    move-result v0

    .line 4797
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4799
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$200(Lorg/telegram/ui/ProfileActivity;)J

    .line 4802
    move-result-wide v3

    .line 4803
    invoke-static {v0, v3, v4}, Lac/v1;->a(IJ)[I

    .line 4806
    move-result-object v0

    .line 4807
    if-nez v0, :cond_aa

    .line 4809
    const/4 v0, -0x1

    .line 4810
    goto :goto_56

    .line 4811
    :cond_aa
    aget v0, v0, v8

    .line 4813
    :goto_56
    invoke-static {v0}, Lac/v1;->b(I)Ljava/lang/String;

    .line 4816
    move-result-object v0

    .line 4817
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4819
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$23700(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 4822
    move-result-object v3

    .line 4823
    invoke-static {v3}, Lac/v1;->e(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    .line 4826
    move-result-object v3

    .line 4827
    iget-object v4, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4829
    invoke-static {v4}, Lorg/telegram/ui/ProfileActivity;->access$30100(Lorg/telegram/ui/ProfileActivity;)I

    .line 4832
    move-result v4

    .line 4833
    const/4 v5, -0x1

    .line 4834
    if-eq v4, v5, :cond_ab

    .line 4836
    const/4 v4, 0x1

    .line 4837
    goto :goto_57

    .line 4838
    :cond_ab
    move v4, v8

    .line 4839
    :goto_57
    invoke-virtual {v2, v0, v3, v4}, Lorg/telegram/ui/Cells/TextDetailCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 4842
    goto/16 :goto_69

    .line 4844
    :cond_ac
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4846
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$30100(Lorg/telegram/ui/ProfileActivity;)I

    .line 4849
    move-result v0

    .line 4850
    if-ne v7, v0, :cond_ae

    .line 4852
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4854
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$30200(Lorg/telegram/ui/ProfileActivity;)I

    .line 4857
    move-result v0

    .line 4858
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4860
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$200(Lorg/telegram/ui/ProfileActivity;)J

    .line 4863
    move-result-wide v3

    .line 4864
    invoke-static {v0, v3, v4}, Lac/v1;->a(IJ)[I

    .line 4867
    move-result-object v0

    .line 4868
    if-nez v0, :cond_ad

    .line 4870
    const/4 v13, -0x1

    .line 4871
    goto :goto_58

    .line 4872
    :cond_ad
    const/16 v24, 0x1

    .line 4874
    aget v13, v0, v24

    .line 4876
    :goto_58
    invoke-static {v13}, Lac/v1;->c(I)Ljava/lang/String;

    .line 4879
    move-result-object v0

    .line 4880
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4882
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$30300(Lorg/telegram/ui/ProfileActivity;)I

    .line 4885
    move-result v3

    .line 4886
    invoke-static {v3, v13}, Lac/v1;->h(II)Ljava/lang/String;

    .line 4889
    move-result-object v3

    .line 4890
    invoke-virtual {v2, v0, v3, v8}, Lorg/telegram/ui/Cells/TextDetailCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 4893
    goto/16 :goto_69

    .line 4895
    :cond_ae
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4897
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$18500(Lorg/telegram/ui/ProfileActivity;)I

    .line 4900
    move-result v0

    .line 4901
    if-ne v7, v0, :cond_b3

    .line 4903
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4905
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 4908
    move-result-object v0

    .line 4909
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4911
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$100(Lorg/telegram/ui/ProfileActivity;)J

    .line 4914
    move-result-wide v3

    .line 4915
    invoke-virtual {v0, v3, v4}, Lorg/telegram/messenger/MessagesController;->getUserFull(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 4918
    move-result-object v0

    .line 4919
    if-nez v0, :cond_b0

    .line 4921
    :cond_af
    :goto_59
    return-void

    .line 4922
    :cond_b0
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->note:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 4924
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4926
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$30400(Lorg/telegram/ui/ProfileActivity;)I

    .line 4929
    move-result v3

    .line 4930
    invoke-static {v3}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 4933
    move-result-object v3

    .line 4934
    invoke-virtual {v3}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 4937
    move-result v3

    .line 4938
    if-nez v3, :cond_b1

    .line 4940
    invoke-static {v0}, Lorg/telegram/messenger/MessageObject;->removeLinks(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;)Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 4943
    move-result-object v0

    .line 4944
    invoke-static {v0}, Lorg/telegram/messenger/MessageObject;->formatTextWithEntities(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;)Ljava/lang/CharSequence;

    .line 4947
    move-result-object v0

    .line 4948
    goto :goto_5a

    .line 4949
    :cond_b1
    invoke-static {v0}, Lorg/telegram/messenger/MessageObject;->formatTextWithEntities(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;)Ljava/lang/CharSequence;

    .line 4952
    move-result-object v0

    .line 4953
    instance-of v3, v0, Landroid/text/SpannableStringBuilder;

    .line 4955
    if-nez v3, :cond_b2

    .line 4957
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 4959
    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 4962
    move-object v0, v3

    .line 4963
    :cond_b2
    move-object v3, v0

    .line 4964
    check-cast v3, Landroid/text/SpannableStringBuilder;

    .line 4966
    const/4 v4, 0x1

    .line 4967
    invoke-static {v3, v4, v8, v8}, Lorg/telegram/messenger/AndroidUtilities;->addLinksSafe(Landroid/text/Spannable;IZZ)Z

    .line 4970
    :goto_5a
    sget v3, Lorg/telegram/messenger/R$string;->ProfileNotes:I

    .line 4972
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4975
    move-result-object v3

    .line 4976
    sget v4, Lorg/telegram/messenger/R$string;->ProfileNotesInfo:I

    .line 4978
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4981
    move-result-object v4

    .line 4982
    invoke-virtual {v2, v0, v3, v4, v8}, Lorg/telegram/ui/Cells/TextDetailCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 4985
    goto/16 :goto_69

    .line 4987
    :cond_b3
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 4989
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$30500(Lorg/telegram/ui/ProfileActivity;)I

    .line 4992
    move-result v0

    .line 4993
    const-string v3, "@"

    .line 4995
    if-ne v7, v0, :cond_c3

    .line 4997
    new-instance v0, Ljava/util/ArrayList;

    .line 4999
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5002
    iget-object v4, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5004
    invoke-static {v4}, Lorg/telegram/ui/ProfileActivity;->access$100(Lorg/telegram/ui/ProfileActivity;)J

    .line 5007
    move-result-wide v4

    .line 5008
    cmp-long v4, v4, v17

    .line 5010
    if-eqz v4, :cond_bb

    .line 5012
    iget-object v4, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5014
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 5017
    move-result-object v4

    .line 5018
    iget-object v5, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5020
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$100(Lorg/telegram/ui/ProfileActivity;)J

    .line 5023
    move-result-wide v5

    .line 5024
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5027
    move-result-object v5

    .line 5028
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 5031
    move-result-object v4

    .line 5032
    if-eqz v4, :cond_b4

    .line 5034
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

    .line 5036
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 5039
    :cond_b4
    if-eqz v4, :cond_b5

    .line 5041
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$User;->username:Ljava/lang/String;

    .line 5043
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5046
    move-result v5

    .line 5047
    if-nez v5, :cond_b5

    .line 5049
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$User;->username:Ljava/lang/String;

    .line 5051
    invoke-static {v5, v0}, Lorg/telegram/messenger/DialogObject;->findUsername(Ljava/lang/String;Ljava/util/ArrayList;)Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 5054
    move-result-object v0

    .line 5055
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$User;->username:Ljava/lang/String;

    .line 5057
    goto :goto_5b

    .line 5058
    :cond_b5
    move-object v0, v14

    .line 5059
    move-object v5, v0

    .line 5060
    :goto_5b
    if-nez v4, :cond_b6

    .line 5062
    new-instance v4, Ljava/util/ArrayList;

    .line 5064
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 5067
    goto :goto_5c

    .line 5068
    :cond_b6
    new-instance v6, Ljava/util/ArrayList;

    .line 5070
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

    .line 5072
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5075
    move-object v4, v6

    .line 5076
    :goto_5c
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5079
    move-result v6

    .line 5080
    if-eqz v6, :cond_b8

    .line 5082
    move v6, v8

    .line 5083
    :goto_5d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 5086
    move-result v10

    .line 5087
    if-ge v6, v10, :cond_b8

    .line 5089
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5092
    move-result-object v10

    .line 5093
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 5095
    if-eqz v10, :cond_b7

    .line 5097
    iget-boolean v11, v10, Lorg/telegram/tgnet/TLRPC$TL_username;->active:Z

    .line 5099
    if-eqz v11, :cond_b7

    .line 5101
    iget-object v11, v10, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 5103
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5106
    move-result v11

    .line 5107
    if-nez v11, :cond_b7

    .line 5109
    iget-object v5, v10, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 5111
    move-object v0, v10

    .line 5112
    goto :goto_5e

    .line 5113
    :cond_b7
    add-int/lit8 v6, v6, 0x1

    .line 5115
    goto :goto_5d

    .line 5116
    :cond_b8
    :goto_5e
    sget v6, Lorg/telegram/messenger/R$string;->Username:I

    .line 5118
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 5121
    move-result-object v10

    .line 5122
    if-eqz v5, :cond_ba

    .line 5124
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 5127
    move-result-object v3

    .line 5128
    if-eqz v0, :cond_b9

    .line 5130
    iget-boolean v6, v0, Lorg/telegram/tgnet/TLRPC$TL_username;->editable:Z

    .line 5132
    if-nez v6, :cond_b9

    .line 5134
    new-instance v6, Landroid/text/SpannableString;

    .line 5136
    invoke-direct {v6, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 5139
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ProfileActivity$ListAdapter;->makeUsernameLinkSpan(Lorg/telegram/tgnet/TLRPC$TL_username;)Landroid/text/style/ClickableSpan;

    .line 5142
    move-result-object v0

    .line 5143
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 5146
    move-result v3

    .line 5147
    invoke-virtual {v6, v0, v8, v3, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 5150
    move-object v0, v6

    .line 5151
    goto :goto_5f

    .line 5152
    :cond_b9
    move-object v0, v3

    .line 5153
    goto :goto_5f

    .line 5154
    :cond_ba
    const-string v0, "\u2014"

    .line 5156
    :goto_5f
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5158
    iget-boolean v3, v3, Lorg/telegram/ui/ProfileActivity;->myProfile:Z

    .line 5160
    const/16 v24, 0x1

    .line 5162
    xor-int/lit8 v3, v3, 0x1

    .line 5164
    move-object/from16 v25, v10

    .line 5166
    move-object v10, v0

    .line 5167
    move-object v0, v4

    .line 5168
    move-object/from16 v4, v25

    .line 5170
    goto/16 :goto_60

    .line 5172
    :cond_bb
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5174
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$23700(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 5177
    move-result-object v3

    .line 5178
    if-eqz v3, :cond_c0

    .line 5180
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5182
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 5185
    move-result-object v3

    .line 5186
    iget-object v4, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5188
    invoke-static {v4}, Lorg/telegram/ui/ProfileActivity;->access$200(Lorg/telegram/ui/ProfileActivity;)J

    .line 5191
    move-result-wide v4

    .line 5192
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5195
    move-result-object v4

    .line 5196
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 5199
    move-result-object v3

    .line 5200
    invoke-static {v3}, Lorg/telegram/messenger/ChatObject;->getPublicUsername(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    .line 5203
    move-result-object v5

    .line 5204
    if-eqz v3, :cond_bc

    .line 5206
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$Chat;->usernames:Ljava/util/ArrayList;

    .line 5208
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 5211
    :cond_bc
    invoke-static {v3}, Lorg/telegram/messenger/ChatObject;->isPublic(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 5214
    move-result v3

    .line 5215
    const-string v4, "/"

    .line 5217
    if-eqz v3, :cond_be

    .line 5219
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5221
    iget-boolean v3, v3, Lorg/telegram/ui/ProfileActivity;->myProfile:Z

    .line 5223
    const/16 v24, 0x1

    .line 5225
    xor-int/lit8 v3, v3, 0x1

    .line 5227
    new-instance v6, Ljava/lang/StringBuilder;

    .line 5229
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 5232
    iget-object v9, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5234
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 5237
    move-result-object v9

    .line 5238
    iget-object v9, v9, Lorg/telegram/messenger/MessagesController;->linkPrefix:Ljava/lang/String;

    .line 5240
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5243
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5246
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5249
    iget-object v9, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5251
    invoke-static {v9}, Lorg/telegram/ui/ProfileActivity;->access$6800(Lorg/telegram/ui/ProfileActivity;)J

    .line 5254
    move-result-wide v11

    .line 5255
    cmp-long v9, v11, v17

    .line 5257
    if-eqz v9, :cond_bd

    .line 5259
    new-instance v9, Ljava/lang/StringBuilder;

    .line 5261
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5264
    iget-object v4, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5266
    invoke-static {v4}, Lorg/telegram/ui/ProfileActivity;->access$6800(Lorg/telegram/ui/ProfileActivity;)J

    .line 5269
    move-result-wide v10

    .line 5270
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 5273
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5276
    move-result-object v10

    .line 5277
    :cond_bd
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5280
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5283
    move-result-object v4

    .line 5284
    sget v6, Lorg/telegram/messenger/R$string;->InviteLink:I

    .line 5286
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 5289
    move-result-object v6

    .line 5290
    move-object v10, v4

    .line 5291
    move-object v4, v6

    .line 5292
    goto :goto_60

    .line 5293
    :cond_be
    new-instance v3, Ljava/lang/StringBuilder;

    .line 5295
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 5298
    iget-object v6, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5300
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 5303
    move-result-object v6

    .line 5304
    iget-object v6, v6, Lorg/telegram/messenger/MessagesController;->linkPrefix:Ljava/lang/String;

    .line 5306
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5309
    const-string v6, "/c/"

    .line 5311
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5314
    iget-object v6, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5316
    invoke-static {v6}, Lorg/telegram/ui/ProfileActivity;->access$200(Lorg/telegram/ui/ProfileActivity;)J

    .line 5319
    move-result-wide v11

    .line 5320
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 5323
    iget-object v6, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5325
    invoke-static {v6}, Lorg/telegram/ui/ProfileActivity;->access$6800(Lorg/telegram/ui/ProfileActivity;)J

    .line 5328
    move-result-wide v11

    .line 5329
    cmp-long v6, v11, v17

    .line 5331
    if-eqz v6, :cond_bf

    .line 5333
    new-instance v6, Ljava/lang/StringBuilder;

    .line 5335
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5338
    iget-object v4, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5340
    invoke-static {v4}, Lorg/telegram/ui/ProfileActivity;->access$6800(Lorg/telegram/ui/ProfileActivity;)J

    .line 5343
    move-result-wide v9

    .line 5344
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 5347
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5350
    move-result-object v10

    .line 5351
    :cond_bf
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5354
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5357
    move-result-object v3

    .line 5358
    sget v4, Lorg/telegram/messenger/R$string;->InviteLinkPrivate:I

    .line 5360
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 5363
    move-result-object v4

    .line 5364
    move-object v10, v3

    .line 5365
    move v3, v8

    .line 5366
    goto :goto_60

    .line 5367
    :cond_c0
    new-instance v0, Ljava/util/ArrayList;

    .line 5369
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5372
    move v3, v8

    .line 5373
    move-object v4, v10

    .line 5374
    move-object v5, v14

    .line 5375
    :goto_60
    invoke-direct {v1, v5, v0, v4}, Lorg/telegram/ui/ProfileActivity$ListAdapter;->alsoUsernamesString(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5378
    move-result-object v0

    .line 5379
    iget-object v4, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5381
    invoke-static {v4}, Lorg/telegram/ui/ProfileActivity;->access$30600(Lorg/telegram/ui/ProfileActivity;)I

    .line 5384
    move-result v4

    .line 5385
    const/4 v5, -0x1

    .line 5386
    if-ne v4, v5, :cond_c2

    .line 5388
    iget-object v4, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5390
    invoke-static {v4}, Lorg/telegram/ui/ProfileActivity;->access$500(Lorg/telegram/ui/ProfileActivity;)Z

    .line 5393
    move-result v4

    .line 5394
    if-nez v4, :cond_c1

    .line 5396
    iget-object v4, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5398
    invoke-static {v4}, Lorg/telegram/ui/ProfileActivity;->access$29000(Lorg/telegram/ui/ProfileActivity;)I

    .line 5401
    move-result v4

    .line 5402
    if-ne v4, v5, :cond_c1

    .line 5404
    iget-object v4, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5406
    invoke-static {v4}, Lorg/telegram/ui/ProfileActivity;->access$29100(Lorg/telegram/ui/ProfileActivity;)I

    .line 5409
    move-result v4

    .line 5410
    if-eq v4, v5, :cond_c2

    .line 5412
    :cond_c1
    iget-object v4, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5414
    iget v4, v4, Lorg/telegram/ui/ProfileActivity;->birthdayRow:I

    .line 5416
    if-gez v4, :cond_c2

    .line 5418
    const/4 v4, 0x1

    .line 5419
    goto :goto_61

    .line 5420
    :cond_c2
    move v4, v8

    .line 5421
    :goto_61
    invoke-virtual {v2, v10, v0, v4}, Lorg/telegram/ui/Cells/TextDetailCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 5424
    move v4, v3

    .line 5425
    move v0, v8

    .line 5426
    move v3, v0

    .line 5427
    goto/16 :goto_6a

    .line 5429
    :cond_c3
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5431
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$30700(Lorg/telegram/ui/ProfileActivity;)I

    .line 5434
    move-result v0

    .line 5435
    if-ne v7, v0, :cond_c4

    .line 5437
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5439
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$7100(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 5442
    move-result-object v0

    .line 5443
    if-eqz v0, :cond_ce

    .line 5445
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5447
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$7100(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 5450
    move-result-object v0

    .line 5451
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->location:Lorg/telegram/tgnet/TLRPC$ChannelLocation;

    .line 5453
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 5455
    if-eqz v0, :cond_ce

    .line 5457
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5459
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$7100(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 5462
    move-result-object v0

    .line 5463
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->location:Lorg/telegram/tgnet/TLRPC$ChannelLocation;

    .line 5465
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 5467
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;->address:Ljava/lang/String;

    .line 5469
    sget v3, Lorg/telegram/messenger/R$string;->AttachLocation:I

    .line 5471
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 5474
    move-result-object v3

    .line 5475
    invoke-virtual {v2, v0, v3, v8}, Lorg/telegram/ui/Cells/TextDetailCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 5478
    goto/16 :goto_69

    .line 5480
    :cond_c4
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5482
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$30800(Lorg/telegram/ui/ProfileActivity;)I

    .line 5485
    move-result v0

    .line 5486
    if-ne v7, v0, :cond_c6

    .line 5488
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5490
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$30900(Lorg/telegram/ui/ProfileActivity;)I

    .line 5493
    move-result v0

    .line 5494
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 5497
    move-result-object v0

    .line 5498
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 5501
    move-result-object v0

    .line 5502
    if-eqz v0, :cond_c5

    .line 5504
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 5506
    if-eqz v3, :cond_c5

    .line 5508
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 5511
    move-result v3

    .line 5512
    if-eqz v3, :cond_c5

    .line 5514
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 5516
    invoke-static {v0}, Lac/j2;->e(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 5519
    move-result-object v0

    .line 5520
    goto :goto_62

    .line 5521
    :cond_c5
    sget v0, Lorg/telegram/messenger/R$string;->NumberUnknown:I

    .line 5523
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 5526
    move-result-object v0

    .line 5527
    :goto_62
    sget v3, Lorg/telegram/messenger/R$string;->TapToChangePhone:I

    .line 5529
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 5532
    move-result-object v3

    .line 5533
    const/4 v4, 0x1

    .line 5534
    invoke-virtual {v2, v0, v3, v4}, Lorg/telegram/ui/Cells/TextDetailCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 5537
    invoke-virtual {v2, v8}, Lorg/telegram/ui/Cells/TextDetailCell;->setContentDescriptionValueFirst(Z)V

    .line 5540
    goto/16 :goto_69

    .line 5542
    :cond_c6
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5544
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$31000(Lorg/telegram/ui/ProfileActivity;)I

    .line 5547
    move-result v0

    .line 5548
    if-ne v7, v0, :cond_ce

    .line 5550
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5552
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$31100(Lorg/telegram/ui/ProfileActivity;)I

    .line 5555
    move-result v0

    .line 5556
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 5559
    move-result-object v0

    .line 5560
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 5563
    move-result-object v0

    .line 5564
    sget v4, Lorg/telegram/messenger/R$string;->Username:I

    .line 5566
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 5569
    move-result-object v4

    .line 5570
    if-eqz v0, :cond_cc

    .line 5572
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

    .line 5574
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 5577
    move-result v5

    .line 5578
    if-lez v5, :cond_cc

    .line 5580
    move v5, v8

    .line 5581
    :goto_63
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

    .line 5583
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 5586
    move-result v6

    .line 5587
    if-ge v5, v6, :cond_c8

    .line 5589
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

    .line 5591
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5594
    move-result-object v6

    .line 5595
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 5597
    if-eqz v6, :cond_c7

    .line 5599
    iget-boolean v9, v6, Lorg/telegram/tgnet/TLRPC$TL_username;->active:Z

    .line 5601
    if-eqz v9, :cond_c7

    .line 5603
    iget-object v9, v6, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 5605
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5608
    move-result v9

    .line 5609
    if-nez v9, :cond_c7

    .line 5611
    iget-object v5, v6, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 5613
    goto :goto_64

    .line 5614
    :cond_c7
    add-int/lit8 v5, v5, 0x1

    .line 5616
    goto :goto_63

    .line 5617
    :cond_c8
    move-object v5, v14

    .line 5618
    :goto_64
    if-nez v5, :cond_c9

    .line 5620
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$User;->username:Ljava/lang/String;

    .line 5622
    :cond_c9
    if-eqz v5, :cond_cb

    .line 5624
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5627
    move-result v6

    .line 5628
    if-eqz v6, :cond_ca

    .line 5630
    goto :goto_65

    .line 5631
    :cond_ca
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 5634
    move-result-object v3

    .line 5635
    goto :goto_66

    .line 5636
    :cond_cb
    :goto_65
    sget v3, Lorg/telegram/messenger/R$string;->UsernameEmpty:I

    .line 5638
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 5641
    move-result-object v3

    .line 5642
    :goto_66
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

    .line 5644
    invoke-direct {v1, v5, v0, v4}, Lorg/telegram/ui/ProfileActivity$ListAdapter;->alsoUsernamesString(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5647
    move-result-object v4

    .line 5648
    :goto_67
    const/4 v9, 0x1

    .line 5649
    goto :goto_68

    .line 5650
    :cond_cc
    invoke-static {v0}, Lorg/telegram/messenger/UserObject;->getPublicUsername(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 5653
    move-result-object v5

    .line 5654
    if-eqz v0, :cond_cd

    .line 5656
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5659
    move-result v0

    .line 5660
    if-nez v0, :cond_cd

    .line 5662
    invoke-static {v3, v5}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5665
    move-result-object v3

    .line 5666
    goto :goto_67

    .line 5667
    :cond_cd
    sget v0, Lorg/telegram/messenger/R$string;->UsernameEmpty:I

    .line 5669
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 5672
    move-result-object v3

    .line 5673
    goto :goto_67

    .line 5674
    :goto_68
    invoke-virtual {v2, v3, v4, v9}, Lorg/telegram/ui/Cells/TextDetailCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 5677
    invoke-virtual {v2, v9}, Lorg/telegram/ui/Cells/TextDetailCell;->setContentDescriptionValueFirst(Z)V

    .line 5680
    :cond_ce
    :goto_69
    move v0, v8

    .line 5681
    move v3, v0

    .line 5682
    goto/16 :goto_50

    .line 5684
    :goto_6a
    if-eqz v0, :cond_d0

    .line 5686
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5689
    move-result-object v0

    .line 5690
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_input_gift:I

    .line 5692
    invoke-static {v0, v3}, Le0/c;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 5695
    move-result-object v0

    .line 5696
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 5698
    iget-object v4, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5700
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_switch2TrackChecked:I

    .line 5702
    invoke-virtual {v4, v5}, Lorg/telegram/ui/ProfileActivity;->getThemedColor(I)I

    .line 5705
    move-result v5

    .line 5706
    invoke-static {v4, v5, v8}, Lorg/telegram/ui/ProfileActivity;->access$15900(Lorg/telegram/ui/ProfileActivity;IZ)I

    .line 5709
    move-result v4

    .line 5710
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 5712
    invoke-direct {v3, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 5715
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 5718
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5720
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$7200(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 5723
    move-result-object v3

    .line 5724
    invoke-static {v3}, Lorg/telegram/messenger/UserObject;->areGiftsDisabled(Lorg/telegram/tgnet/TLRPC$UserFull;)Z

    .line 5727
    move-result v3

    .line 5728
    if-eqz v3, :cond_cf

    .line 5730
    invoke-virtual {v2, v14}, Lorg/telegram/ui/Cells/TextDetailCell;->setImage(Landroid/graphics/drawable/Drawable;)V

    .line 5733
    invoke-virtual {v2, v14}, Lorg/telegram/ui/Cells/TextDetailCell;->setImageClickListener(Landroid/view/View$OnClickListener;)V

    .line 5736
    goto/16 :goto_6b

    .line 5738
    :cond_cf
    sget v3, Lorg/telegram/messenger/R$string;->GiftPremium:I

    .line 5740
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 5743
    move-result-object v3

    .line 5744
    invoke-virtual {v2, v0, v3}, Lorg/telegram/ui/Cells/TextDetailCell;->setImage(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)V

    .line 5747
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5749
    new-instance v3, Lorg/telegram/ui/zw;

    .line 5751
    invoke-direct {v3, v0, v8}, Lorg/telegram/ui/zw;-><init>(Lorg/telegram/ui/ProfileActivity;I)V

    .line 5754
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Cells/TextDetailCell;->setImageClickListener(Landroid/view/View$OnClickListener;)V

    .line 5757
    goto :goto_6b

    .line 5758
    :cond_d0
    if-eqz v4, :cond_d1

    .line 5760
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5763
    move-result-object v0

    .line 5764
    sget v3, Lorg/telegram/messenger/R$drawable;->header_qr_24:I

    .line 5766
    invoke-static {v0, v3}, Le0/c;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 5769
    move-result-object v0

    .line 5770
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 5772
    iget-object v4, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5774
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultIcon:I

    .line 5776
    invoke-virtual {v4, v5}, Lorg/telegram/ui/ProfileActivity;->getThemedColor(I)I

    .line 5779
    move-result v5

    .line 5780
    invoke-static {v4, v5, v8}, Lorg/telegram/ui/ProfileActivity;->access$15900(Lorg/telegram/ui/ProfileActivity;IZ)I

    .line 5783
    move-result v4

    .line 5784
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 5786
    invoke-direct {v3, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 5789
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 5792
    sget v3, Lorg/telegram/messenger/R$string;->GetQRCode:I

    .line 5794
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 5797
    move-result-object v3

    .line 5798
    invoke-virtual {v2, v0, v3}, Lorg/telegram/ui/Cells/TextDetailCell;->setImage(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)V

    .line 5801
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5803
    new-instance v3, Lorg/telegram/ui/zw;

    .line 5805
    const/4 v4, 0x1

    .line 5806
    invoke-direct {v3, v0, v4}, Lorg/telegram/ui/zw;-><init>(Lorg/telegram/ui/ProfileActivity;I)V

    .line 5809
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Cells/TextDetailCell;->setImageClickListener(Landroid/view/View$OnClickListener;)V

    .line 5812
    goto :goto_6b

    .line 5813
    :cond_d1
    if-eqz v3, :cond_d2

    .line 5815
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5818
    move-result-object v0

    .line 5819
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_calendar2:I

    .line 5821
    invoke-static {v0, v3}, Le0/c;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 5824
    move-result-object v0

    .line 5825
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 5827
    iget-object v4, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5829
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultIcon:I

    .line 5831
    invoke-virtual {v4, v5}, Lorg/telegram/ui/ProfileActivity;->getThemedColor(I)I

    .line 5834
    move-result v5

    .line 5835
    invoke-static {v4, v5, v8}, Lorg/telegram/ui/ProfileActivity;->access$15900(Lorg/telegram/ui/ProfileActivity;IZ)I

    .line 5838
    move-result v4

    .line 5839
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 5841
    invoke-direct {v3, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 5844
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 5847
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramAccountAge:I

    .line 5849
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 5852
    move-result-object v3

    .line 5853
    invoke-virtual {v2, v0, v3}, Lorg/telegram/ui/Cells/TextDetailCell;->setImage(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)V

    .line 5856
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5858
    new-instance v3, Lorg/telegram/ui/zw;

    .line 5860
    const/4 v4, 0x2

    .line 5861
    invoke-direct {v3, v0, v4}, Lorg/telegram/ui/zw;-><init>(Lorg/telegram/ui/ProfileActivity;I)V

    .line 5864
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Cells/TextDetailCell;->setImageClickListener(Landroid/view/View$OnClickListener;)V

    .line 5867
    goto :goto_6b

    .line 5868
    :cond_d2
    invoke-virtual {v2, v14}, Lorg/telegram/ui/Cells/TextDetailCell;->setImage(Landroid/graphics/drawable/Drawable;)V

    .line 5871
    invoke-virtual {v2, v14}, Lorg/telegram/ui/Cells/TextDetailCell;->setImageClickListener(Landroid/view/View$OnClickListener;)V

    .line 5874
    :goto_6b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5877
    move-result-object v0

    .line 5878
    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5881
    iget-object v0, v2, Lorg/telegram/ui/Cells/TextDetailCell;->textView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 5883
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5885
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$28100(Lorg/telegram/ui/ProfileActivity;)Landroid/text/style/CharacterStyle;

    .line 5888
    move-result-object v3

    .line 5889
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;->setLoading(Landroid/text/style/CharacterStyle;)V

    .line 5892
    iget-object v0, v2, Lorg/telegram/ui/Cells/TextDetailCell;->valueTextView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 5894
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5896
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$28100(Lorg/telegram/ui/ProfileActivity;)Landroid/text/style/CharacterStyle;

    .line 5899
    move-result-object v2

    .line 5900
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;->setLoading(Landroid/text/style/CharacterStyle;)V

    .line 5903
    return-void

    .line 5904
    :pswitch_12    # 0x1
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 5906
    check-cast v0, Lorg/telegram/ui/Cells/HeaderCell;

    .line 5908
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5910
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$28200(Lorg/telegram/ui/ProfileActivity;)I

    .line 5913
    move-result v2

    .line 5914
    if-ne v7, v2, :cond_d4

    .line 5916
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5918
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$23700(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 5921
    move-result-object v2

    .line 5922
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 5925
    move-result v2

    .line 5926
    if-eqz v2, :cond_d3

    .line 5928
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5930
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$23700(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 5933
    move-result-object v2

    .line 5934
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 5936
    if-nez v2, :cond_d3

    .line 5938
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5940
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$28300(Lorg/telegram/ui/ProfileActivity;)I

    .line 5943
    move-result v2

    .line 5944
    const/4 v5, -0x1

    .line 5945
    if-eq v2, v5, :cond_d3

    .line 5947
    sget v2, Lorg/telegram/messenger/R$string;->ReportChatDescription:I

    .line 5949
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 5952
    move-result-object v2

    .line 5953
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 5956
    goto/16 :goto_6c

    .line 5958
    :cond_d3
    sget v2, Lorg/telegram/messenger/R$string;->Info:I

    .line 5960
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 5963
    move-result-object v2

    .line 5964
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 5967
    goto :goto_6c

    .line 5968
    :cond_d4
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5970
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$28400(Lorg/telegram/ui/ProfileActivity;)I

    .line 5973
    move-result v2

    .line 5974
    if-ne v7, v2, :cond_d5

    .line 5976
    sget v2, Lorg/telegram/messenger/R$string;->ChannelMembers:I

    .line 5978
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 5981
    move-result-object v2

    .line 5982
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 5985
    goto :goto_6c

    .line 5986
    :cond_d5
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5988
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$28500(Lorg/telegram/ui/ProfileActivity;)I

    .line 5991
    move-result v2

    .line 5992
    if-ne v7, v2, :cond_d6

    .line 5994
    sget v2, Lorg/telegram/messenger/R$string;->SETTINGS:I

    .line 5996
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 5999
    move-result-object v2

    .line 6000
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 6003
    goto :goto_6c

    .line 6004
    :cond_d6
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 6006
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$28600(Lorg/telegram/ui/ProfileActivity;)I

    .line 6009
    move-result v2

    .line 6010
    if-ne v7, v2, :cond_d7

    .line 6012
    sget v2, Lorg/telegram/messenger/R$string;->Account:I

    .line 6014
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6017
    move-result-object v2

    .line 6018
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 6021
    goto :goto_6c

    .line 6022
    :cond_d7
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 6024
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$28700(Lorg/telegram/ui/ProfileActivity;)I

    .line 6027
    move-result v2

    .line 6028
    if-ne v7, v2, :cond_d8

    .line 6030
    sget v2, Lorg/telegram/messenger/R$string;->SettingsHelp:I

    .line 6032
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6035
    move-result-object v2

    .line 6036
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 6039
    goto :goto_6c

    .line 6040
    :cond_d8
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 6042
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$28800(Lorg/telegram/ui/ProfileActivity;)I

    .line 6045
    move-result v2

    .line 6046
    if-ne v7, v2, :cond_d9

    .line 6048
    sget v2, Lorg/telegram/messenger/R$string;->SettingsDebug:I

    .line 6050
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6053
    move-result-object v2

    .line 6054
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 6057
    goto :goto_6c

    .line 6058
    :cond_d9
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 6060
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$28900(Lorg/telegram/ui/ProfileActivity;)I

    .line 6063
    move-result v2

    .line 6064
    if-ne v7, v2, :cond_da

    .line 6066
    sget v2, Lorg/telegram/messenger/R$string;->BotProfilePermissions:I

    .line 6068
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6071
    move-result-object v2

    .line 6072
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 6075
    :cond_da
    :goto_6c
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 6077
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueHeader:I

    .line 6079
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ProfileActivity;->getThemedColor(I)I

    .line 6082
    move-result v3

    .line 6083
    invoke-static {v2, v3, v8}, Lorg/telegram/ui/ProfileActivity;->access$15900(Lorg/telegram/ui/ProfileActivity;IZ)I

    .line 6086
    move-result v2

    .line 6087
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setTextColor(I)V

    .line 6090
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12    # 0x1
        :pswitch_11    # 0x2
        :pswitch_10    # 0x3
        :pswitch_f    # 0x4
        :pswitch_0    # 0x5
        :pswitch_e    # 0x6
        :pswitch_d    # 0x7
        :pswitch_c    # 0x8
        :pswitch_0    # 0x9
        :pswitch_0    # 0xa
        :pswitch_0    # 0xb
        :pswitch_b    # 0xc
        :pswitch_0    # 0xd
        :pswitch_0    # 0xe
        :pswitch_a    # 0xf
        :pswitch_0    # 0x10
        :pswitch_9    # 0x11
        :pswitch_f    # 0x12
        :pswitch_11    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_f    # 0x18
        :pswitch_0    # 0x19
        :pswitch_4    # 0x1a
        :pswitch_3    # 0x1b
        :pswitch_0    # 0x1c
        :pswitch_0    # 0x1d
        :pswitch_11    # 0x1e
        :pswitch_0    # 0x1f
        :pswitch_2    # 0x20
        :pswitch_1    # 0x21
    .end packed-switch
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
    .locals 11

    .line 1
    const p1, -0x8100

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object p1

    .line 8
    const/4 v0, -0x1

    .line 9
    const/16 v1, 0x12

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    packed-switch p2, :pswitch_data_0

    .line 16
    :pswitch_0    # 0xa 0xe 0x10 0x1d 0x9
    new-instance p1, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 20
    iget-object v4, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 22
    invoke-static {v4}, Lorg/telegram/ui/ProfileActivity;->access$6400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 25
    move-result-object v4

    .line 26
    const/16 v5, 0xa

    .line 28
    invoke-direct {p1, v1, v5, v4}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 31
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->getTextView()Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 38
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->getTextView()Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 44
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText3:I

    .line 46
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ProfileActivity;->getThemedColor(I)I

    .line 49
    move-result v2

    .line 50
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->getTextView()Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 61
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getBuildVersionInfo()Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 68
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->getTextView()Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 71
    move-result-object v1

    .line 72
    const/high16 v2, 0x41600000    # 14.0f

    .line 74
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 77
    move-result v4

    .line 78
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 81
    move-result v2

    .line 82
    invoke-virtual {v1, v3, v4, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 85
    :goto_0
    move-object v5, p0

    .line 86
    goto/16 :goto_9

    .line 88
    :pswitch_1    # 0x21
    new-instance p1, Lorg/telegram/ui/community/cells/CommunityLinkView;

    .line 90
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 92
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 94
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$6400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 97
    move-result-object v2

    .line 98
    invoke-direct {p1, v1, v2}, Lorg/telegram/ui/community/cells/CommunityLinkView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 101
    goto :goto_0

    .line 102
    :pswitch_2    # 0x20
    new-instance p1, Lorg/telegram/ui/ProfileActivity$TextView2;

    .line 104
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 106
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 108
    invoke-direct {p1, v1, v2}, Lorg/telegram/ui/ProfileActivity$TextView2;-><init>(Lorg/telegram/ui/ProfileActivity;Landroid/content/Context;)V

    .line 111
    goto :goto_0

    .line 112
    :pswitch_3    # 0x1c
    new-instance v1, Lorg/telegram/ui/ProfileActivity$ListAdapter$6;

    .line 114
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 116
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/ProfileActivity$ListAdapter$6;-><init>(Lorg/telegram/ui/ProfileActivity$ListAdapter;Landroid/content/Context;)V

    .line 119
    invoke-virtual {v1, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 122
    :goto_1
    move-object v5, p0

    .line 123
    move-object p1, v1

    .line 124
    goto/16 :goto_9

    .line 126
    :pswitch_4    # 0x1b
    new-instance p1, Lorg/telegram/ui/bots/AffiliateProgramFragment$ColorfulTextCell;

    .line 128
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 130
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 132
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$6400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 135
    move-result-object v2

    .line 136
    invoke-direct {p1, v1, v2}, Lorg/telegram/ui/bots/AffiliateProgramFragment$ColorfulTextCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 139
    goto :goto_0

    .line 140
    :pswitch_5    # 0x1a
    new-instance p1, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 142
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 144
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 146
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$6400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 149
    move-result-object v2

    .line 150
    invoke-direct {p1, v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 153
    goto :goto_0

    .line 154
    :pswitch_6    # 0x19
    new-instance p1, Landroid/widget/FrameLayout;

    .line 156
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 158
    invoke-direct {p1, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 161
    new-instance v1, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 163
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 165
    iget-object v4, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 167
    invoke-static {v4}, Lorg/telegram/ui/ProfileActivity;->access$6400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 170
    move-result-object v4

    .line 171
    invoke-direct {v1, v2, v4}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 174
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 177
    sget v2, Lorg/telegram/messenger/R$string;->ProfileBotOpenApp:I

    .line 179
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 186
    new-instance v2, Lorg/telegram/ui/yw;

    .line 188
    const/4 v3, 0x0

    .line 189
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/yw;-><init>(Lorg/telegram/ui/ProfileActivity$ListAdapter;I)V

    .line 192
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    const/high16 v9, 0x41900000

    .line 197
    const/high16 v10, 0x41600000

    .line 199
    const/4 v4, -0x1

    .line 200
    const/high16 v5, 0x42400000

    .line 202
    const/16 v6, 0x77

    .line 204
    const/high16 v7, 0x41900000

    .line 206
    const/high16 v8, 0x41600000    # 14.0f

    .line 208
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 217
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 219
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ProfileActivity;->getThemedColor(I)I

    .line 222
    move-result v1

    .line 223
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 226
    goto/16 :goto_0

    .line 228
    :pswitch_7    # 0x17
    new-instance p1, Lorg/telegram/ui/ProfileActivity$ListAdapter$10;

    .line 230
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 232
    invoke-direct {p1, p0, v1}, Lorg/telegram/ui/ProfileActivity$ListAdapter$10;-><init>(Lorg/telegram/ui/ProfileActivity$ListAdapter;Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 235
    goto/16 :goto_0

    .line 237
    :pswitch_8    # 0x16
    new-instance p1, Lorg/telegram/ui/ProfileActivity$ListAdapter$8;

    .line 239
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 241
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 243
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$6400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 246
    move-result-object v2

    .line 247
    invoke-direct {p1, p0, v1, v2}, Lorg/telegram/ui/ProfileActivity$ListAdapter$8;-><init>(Lorg/telegram/ui/ProfileActivity$ListAdapter;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 250
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 252
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 254
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ProfileActivity;->getThemedColor(I)I

    .line 257
    move-result v1

    .line 258
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 261
    goto/16 :goto_0

    .line 263
    :pswitch_9    # 0x15
    new-instance p1, Lorg/telegram/ui/Business/ProfileLocationCell;

    .line 265
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 267
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 269
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$6400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 272
    move-result-object v2

    .line 273
    invoke-direct {p1, v1, v2}, Lorg/telegram/ui/Business/ProfileLocationCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 276
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 278
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 280
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ProfileActivity;->getThemedColor(I)I

    .line 283
    move-result v1

    .line 284
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 287
    goto/16 :goto_0

    .line 289
    :pswitch_a    # 0x14
    new-instance p1, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 291
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 293
    iget-object v4, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 295
    invoke-static {v4}, Lorg/telegram/ui/ProfileActivity;->access$6400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 298
    move-result-object v4

    .line 299
    invoke-direct {p1, v2, v1, v3, v4}, Lorg/telegram/ui/Cells/TextCheckCell;-><init>(Landroid/content/Context;IZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 302
    goto/16 :goto_0

    .line 304
    :pswitch_b    # 0x18 0x12
    new-instance p1, Lorg/telegram/ui/Components/Premium/ProfilePremiumCell;

    .line 306
    iget-object v4, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 308
    if-ne p2, v1, :cond_0

    .line 310
    move v2, v3

    .line 311
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 313
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$6400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 316
    move-result-object v1

    .line 317
    invoke-direct {p1, v4, v2, v1}, Lorg/telegram/ui/Components/Premium/ProfilePremiumCell;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 320
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 322
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 324
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ProfileActivity;->getThemedColor(I)I

    .line 327
    move-result v1

    .line 328
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 331
    goto/16 :goto_0

    .line 333
    :pswitch_c    # 0x11
    new-instance p1, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 335
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 337
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 339
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$6400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 342
    move-result-object v2

    .line 343
    invoke-direct {p1, v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 346
    goto/16 :goto_0

    .line 348
    :pswitch_d    # 0xf
    new-instance p1, Lorg/telegram/ui/ProfileActivity$ListAdapter$9;

    .line 350
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 352
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 354
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$6400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 357
    move-result-object v2

    .line 358
    invoke-direct {p1, p0, v1, v2}, Lorg/telegram/ui/ProfileActivity$ListAdapter$9;-><init>(Lorg/telegram/ui/ProfileActivity$ListAdapter;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 361
    goto/16 :goto_0

    .line 363
    :pswitch_e    # 0xd
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 365
    iget-object v1, v1, Lorg/telegram/ui/ProfileActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 367
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 370
    move-result-object v1

    .line 371
    if-eqz v1, :cond_1

    .line 373
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 375
    iget-object v1, v1, Lorg/telegram/ui/ProfileActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 377
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Landroid/view/ViewGroup;

    .line 383
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 385
    iget-object v2, v2, Lorg/telegram/ui/ProfileActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 387
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 390
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 392
    iget-object v1, v1, Lorg/telegram/ui/ProfileActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 394
    invoke-virtual {v1, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 397
    goto/16 :goto_1

    .line 399
    :pswitch_f    # 0xc
    new-instance v1, Lorg/telegram/ui/ProfileActivity$ListAdapter$7;

    .line 401
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 403
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/ProfileActivity$ListAdapter$7;-><init>(Lorg/telegram/ui/ProfileActivity$ListAdapter;Landroid/content/Context;)V

    .line 406
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 408
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 411
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 414
    invoke-virtual {v1, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 417
    goto/16 :goto_1

    .line 419
    :pswitch_10    # 0x1f 0xb
    const/16 v1, 0x1f

    .line 421
    if-ne p2, v1, :cond_2

    .line 423
    const/high16 v1, 0x41400000    # 12.0f

    .line 425
    :goto_2
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 428
    move-result v1

    .line 429
    goto :goto_3

    .line 430
    :cond_2
    const/high16 v1, 0x40c00000

    .line 432
    goto :goto_2

    .line 433
    :goto_3
    new-instance v2, Lorg/telegram/ui/ProfileActivity$ListAdapter$5;

    .line 435
    iget-object v3, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 437
    invoke-direct {v2, p0, v3, v1}, Lorg/telegram/ui/ProfileActivity$ListAdapter$5;-><init>(Lorg/telegram/ui/ProfileActivity$ListAdapter;Landroid/content/Context;I)V

    .line 440
    invoke-virtual {v2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 443
    move-object v5, p0

    .line 444
    move-object p1, v2

    .line 445
    goto/16 :goto_9

    .line 447
    :pswitch_11    # 0x8
    new-instance v4, Lorg/telegram/ui/Cells/UserCell;

    .line 449
    iget-object v5, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 451
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 453
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$27900(Lorg/telegram/ui/ProfileActivity;)I

    .line 456
    move-result p1

    .line 457
    if-ne p1, v0, :cond_3

    .line 459
    const/16 p1, 0x9

    .line 461
    :goto_4
    move v6, p1

    .line 462
    goto :goto_5

    .line 463
    :cond_3
    const/4 p1, 0x6

    .line 464
    goto :goto_4

    .line 465
    :goto_5
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 467
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$6400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 470
    move-result-object v9

    .line 471
    const/4 v7, 0x0

    .line 472
    const/4 v8, 0x1

    .line 473
    invoke-direct/range {v4 .. v9}, Lorg/telegram/ui/Cells/UserCell;-><init>(Landroid/content/Context;IIZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 476
    move-object v5, p0

    .line 477
    :goto_6
    move-object p1, v4

    .line 478
    goto/16 :goto_9

    .line 480
    :pswitch_12    # 0x7
    new-instance p1, Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 482
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 484
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 486
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$6400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 489
    move-result-object v2

    .line 490
    invoke-direct {p1, v1, v2}, Lorg/telegram/ui/Cells/ShadowSectionCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 493
    goto/16 :goto_0

    .line 495
    :pswitch_13    # 0x6
    new-instance v3, Lorg/telegram/ui/ProfileActivity$ListAdapter$4;

    .line 497
    iget-object v5, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 499
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 501
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$6400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 504
    move-result-object v9

    .line 505
    const/16 v6, 0x12

    .line 507
    const/16 v7, 0x46

    .line 509
    const/4 v8, 0x0

    .line 510
    move-object v4, p0

    .line 511
    invoke-direct/range {v3 .. v9}, Lorg/telegram/ui/ProfileActivity$ListAdapter$4;-><init>(Lorg/telegram/ui/ProfileActivity$ListAdapter;Landroid/content/Context;IIZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 514
    move-object p1, v3

    .line 515
    move-object v5, v4

    .line 516
    goto/16 :goto_9

    .line 518
    :pswitch_14    # 0x5
    move-object v5, p0

    .line 519
    new-instance p1, Lorg/telegram/ui/Cells/DividerCell;

    .line 521
    iget-object v1, v5, Lorg/telegram/ui/ProfileActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 523
    iget-object v2, v5, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 525
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$6400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 528
    move-result-object v2

    .line 529
    invoke-direct {p1, v1, v2}, Lorg/telegram/ui/Cells/DividerCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 532
    const/high16 v1, 0x41a00000    # 20.0f

    .line 534
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 537
    move-result v1

    .line 538
    const/high16 v2, 0x40800000    # 4.0f

    .line 540
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 543
    move-result v2

    .line 544
    invoke-virtual {p1, v1, v2, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 547
    goto :goto_9

    .line 548
    :pswitch_15    # 0x4
    move-object v5, p0

    .line 549
    new-instance v4, Lorg/telegram/ui/ProfileActivity$ListAdapter$3;

    .line 551
    iget-object v6, v5, Lorg/telegram/ui/ProfileActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 553
    iget-object p1, v5, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 555
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$6400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 558
    move-result-object v10

    .line 559
    const/16 v7, 0x12

    .line 561
    const/4 v8, 0x0

    .line 562
    const/4 v9, 0x0

    .line 563
    invoke-direct/range {v4 .. v10}, Lorg/telegram/ui/ProfileActivity$ListAdapter$3;-><init>(Lorg/telegram/ui/ProfileActivity$ListAdapter;Landroid/content/Context;IZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 566
    goto :goto_6

    .line 567
    :pswitch_16    # 0x3
    move-object v5, p0

    .line 568
    iget-object p1, v5, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 570
    new-instance v1, Lorg/telegram/ui/ProfileActivity$ListAdapter$2;

    .line 572
    iget-object v2, v5, Lorg/telegram/ui/ProfileActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 574
    iget-object v3, v5, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 576
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$6400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 579
    move-result-object v4

    .line 580
    invoke-direct {v1, p0, v2, v3, v4}, Lorg/telegram/ui/ProfileActivity$ListAdapter$2;-><init>(Lorg/telegram/ui/ProfileActivity$ListAdapter;Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 583
    invoke-static {p1, v1}, Lorg/telegram/ui/ProfileActivity;->access$27702(Lorg/telegram/ui/ProfileActivity;Lorg/telegram/ui/Cells/AboutLinkCell;)Lorg/telegram/ui/Cells/AboutLinkCell;

    .line 586
    move-result-object p1

    .line 587
    goto :goto_9

    .line 588
    :pswitch_17    # 0x13 0x1e 0x2
    move-object v5, p0

    .line 589
    new-instance v4, Lorg/telegram/ui/ProfileActivity$ListAdapter$1;

    .line 591
    iget-object v6, v5, Lorg/telegram/ui/ProfileActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 593
    iget-object p1, v5, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 595
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$6400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 598
    move-result-object v8

    .line 599
    const/16 p1, 0x1e

    .line 601
    if-ne p2, p1, :cond_4

    .line 603
    move v9, v2

    .line 604
    goto :goto_7

    .line 605
    :cond_4
    move v9, v3

    .line 606
    :goto_7
    const/16 p1, 0x13

    .line 608
    if-ne p2, p1, :cond_5

    .line 610
    move v10, v2

    .line 611
    goto :goto_8

    .line 612
    :cond_5
    move v10, v3

    .line 613
    :goto_8
    const/16 v7, 0x12

    .line 615
    invoke-direct/range {v4 .. v10}, Lorg/telegram/ui/ProfileActivity$ListAdapter$1;-><init>(Lorg/telegram/ui/ProfileActivity$ListAdapter;Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ZZ)V

    .line 618
    invoke-virtual {v4, v2}, Lorg/telegram/ui/Cells/TextDetailCell;->setContentDescriptionValueFirst(Z)V

    .line 621
    goto/16 :goto_6

    .line 623
    :pswitch_18    # 0x1
    move-object v5, p0

    .line 624
    new-instance p1, Lorg/telegram/ui/Cells/HeaderCell;

    .line 626
    iget-object v2, v5, Lorg/telegram/ui/ProfileActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 628
    iget-object v3, v5, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 630
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$6400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 633
    move-result-object v3

    .line 634
    invoke-direct {p1, v2, v1, v3}, Lorg/telegram/ui/Cells/HeaderCell;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 637
    :goto_9
    const/16 v1, 0xd

    .line 639
    if-eq p2, v1, :cond_6

    .line 641
    new-instance p2, Ln4/b1;

    .line 643
    const/4 v1, -0x2

    .line 644
    invoke-direct {p2, v0, v1}, Ln4/b1;-><init>(II)V

    .line 647
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 650
    :cond_6
    new-instance p2, Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 652
    invoke-direct {p2, p1}, Lorg/telegram/ui/Components/RecyclerListView$Holder;-><init>(Landroid/view/View;)V

    .line 655
    return-object p2

    .line 656
    nop

    .line 657
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_18    # 0x1
        :pswitch_17    # 0x2
        :pswitch_16    # 0x3
        :pswitch_15    # 0x4
        :pswitch_14    # 0x5
        :pswitch_13    # 0x6
        :pswitch_12    # 0x7
        :pswitch_11    # 0x8
        :pswitch_0    # 0x9
        :pswitch_0    # 0xa
        :pswitch_10    # 0xb
        :pswitch_f    # 0xc
        :pswitch_e    # 0xd
        :pswitch_0    # 0xe
        :pswitch_d    # 0xf
        :pswitch_0    # 0x10
        :pswitch_c    # 0x11
        :pswitch_b    # 0x12
        :pswitch_17    # 0x13
        :pswitch_a    # 0x14
        :pswitch_9    # 0x15
        :pswitch_8    # 0x16
        :pswitch_7    # 0x17
        :pswitch_b    # 0x18
        :pswitch_6    # 0x19
        :pswitch_5    # 0x1a
        :pswitch_4    # 0x1b
        :pswitch_3    # 0x1c
        :pswitch_0    # 0x1d
        :pswitch_17    # 0x1e
        :pswitch_10    # 0x1f
        :pswitch_2    # 0x20
        :pswitch_1    # 0x21
    .end packed-switch
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/q;)V
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 7
    if-ne v0, v2, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v1, v0}, Lorg/telegram/ui/ProfileActivity;->access$3502(Lorg/telegram/ui/ProfileActivity;Z)Z

    .line 13
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 15
    instance-of v1, v0, Lorg/telegram/ui/Cells/TextDetailCell;

    .line 17
    if-eqz v1, :cond_1

    .line 19
    check-cast v0, Lorg/telegram/ui/Cells/TextDetailCell;

    .line 21
    iget-object v0, v0, Lorg/telegram/ui/Cells/TextDetailCell;->textView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 25
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$28100(Lorg/telegram/ui/ProfileActivity;)Landroid/text/style/CharacterStyle;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;->setLoading(Landroid/text/style/CharacterStyle;)V

    .line 32
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 34
    check-cast p1, Lorg/telegram/ui/Cells/TextDetailCell;

    .line 36
    iget-object p1, p1, Lorg/telegram/ui/Cells/TextDetailCell;->valueTextView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 40
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$28100(Lorg/telegram/ui/ProfileActivity;)Landroid/text/style/CharacterStyle;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;->setLoading(Landroid/text/style/CharacterStyle;)V

    .line 47
    :cond_1
    return-void
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/q;)V
    .locals 2

    .line 1
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 7
    if-ne p1, v1, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {v0, p1}, Lorg/telegram/ui/ProfileActivity;->access$3502(Lorg/telegram/ui/ProfileActivity;Z)Z

    .line 13
    :cond_0
    return-void
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/q;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 7
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$35700(Lorg/telegram/ui/ProfileActivity;)I

    .line 10
    move-result v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$ListAdapter;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p1, v0}, Lorg/telegram/ui/ProfileActivity;->access$35902(Lorg/telegram/ui/ProfileActivity;Lorg/telegram/ui/Cells/TextCell;)Lorg/telegram/ui/Cells/TextCell;

    .line 19
    :cond_0
    return-void
.end method

.method public setBackground(Landroid/view/View;I)V
    .locals 0

    return-void
.end method
