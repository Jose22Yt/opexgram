.class Lorg/telegram/ui/ChatUsersActivity$ListAdapter;
.super Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/ChatUsersActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ListAdapter"
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field final synthetic this$0:Lorg/telegram/ui/ChatUsersActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ChatUsersActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;-><init>()V

    .line 6
    iput-object p2, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 8
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/ChatUsersActivity$ListAdapter;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->lambda$onCreateViewHolder$2(I)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/ChatUsersActivity$ListAdapter;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->lambda$onBindViewHolder$4(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/ChatUsersActivity$ListAdapter;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->lambda$onCreateViewHolder$1(I)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->lambda$onBindViewHolder$3(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lorg/telegram/ui/ChatUsersActivity$ListAdapter;Lorg/telegram/ui/Cells/ManageChatUserCell;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->lambda$onCreateViewHolder$0(Lorg/telegram/ui/Cells/ManageChatUserCell;Z)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$onBindViewHolder$3(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    const-string p0, "Stars"

    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result p1

    .line 13
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    const-string v0, ""

    .line 22
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private synthetic lambda$onBindViewHolder$4(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    move-result p1

    .line 7
    int-to-long v1, p1

    .line 8
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/ChatUsersActivity;->access$4802(Lorg/telegram/ui/ChatUsersActivity;J)J

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 13
    invoke-static {p1}, Lorg/telegram/ui/ChatUsersActivity;->access$500(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$4700(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 22
    move-result v0

    .line 23
    invoke-static {p1, v0}, Lorg/telegram/messenger/AndroidUtilities;->updateVisibleRow(Lorg/telegram/ui/Components/RecyclerListView;I)V

    .line 26
    return-void
.end method

.method private synthetic lambda$onCreateViewHolder$0(Lorg/telegram/ui/Cells/ManageChatUserCell;Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$600(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/ui/ChatUsersActivity$ListAdapter;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->getItem(I)Lorg/telegram/tgnet/TLObject;

    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 23
    xor-int/lit8 p2, p2, 0x1

    .line 25
    invoke-static {v1, v0, p2, p1}, Lorg/telegram/ui/ChatUsersActivity;->access$2400(Lorg/telegram/ui/ChatUsersActivity;Lorg/telegram/tgnet/TLObject;ZLandroid/view/View;)Z

    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method private synthetic lambda$onCreateViewHolder$1(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$1300(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$3200(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_1

    .line 18
    if-eqz p1, :cond_2

    .line 20
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 22
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$3200(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 28
    if-lez p1, :cond_3

    .line 30
    :cond_2
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    const/4 v0, 0x0

    .line 33
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 35
    invoke-static {v1, p1}, Lorg/telegram/ui/ChatUsersActivity;->access$3202(Lorg/telegram/ui/ChatUsersActivity;I)I

    .line 38
    if-eqz v0, :cond_4

    .line 40
    iget-object p1, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 42
    invoke-virtual {p1}, Lorg/telegram/ui/ChatUsersActivity;->saveState()Lorg/telegram/ui/ChatUsersActivity$DiffCallback;

    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 48
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$11500(Lorg/telegram/ui/ChatUsersActivity;)V

    .line 51
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 53
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ChatUsersActivity;->updateListAnimated(Lorg/telegram/ui/ChatUsersActivity$DiffCallback;)V

    .line 56
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 58
    invoke-static {p1}, Lorg/telegram/ui/ChatUsersActivity;->access$600(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/ui/ChatUsersActivity$ListAdapter;

    .line 61
    move-result-object p1

    .line 62
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 64
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$4300(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 67
    move-result v0

    .line 68
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/i;->notifyItemChanged(I)V

    .line 71
    return-void
.end method

.method private synthetic lambda$onCreateViewHolder$2(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 5
    invoke-static {v0, p1}, Lorg/telegram/ui/ChatUsersActivity;->access$3302(Lorg/telegram/ui/ChatUsersActivity;I)I

    .line 8
    return-void
.end method


# virtual methods
.method public getItem(I)Lorg/telegram/tgnet/TLObject;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$3400(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 6
    move-result v0

    .line 7
    if-lt p1, v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$3500(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 14
    move-result v0

    .line 15
    if-ge p1, v0, :cond_0

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$1200(Lorg/telegram/ui/ChatUsersActivity;)Ljava/util/ArrayList;

    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 25
    invoke-static {v1}, Lorg/telegram/ui/ChatUsersActivity;->access$3400(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 28
    move-result v1

    .line 29
    sub-int/2addr p1, v1

    .line 30
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lorg/telegram/tgnet/TLObject;

    .line 36
    return-object p1

    .line 37
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 39
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$3600(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 42
    move-result v0

    .line 43
    if-lt p1, v0, :cond_1

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 47
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$3700(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 50
    move-result v0

    .line 51
    if-ge p1, v0, :cond_1

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 55
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$11300(Lorg/telegram/ui/ChatUsersActivity;)Ljava/util/ArrayList;

    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 61
    invoke-static {v1}, Lorg/telegram/ui/ChatUsersActivity;->access$3600(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 64
    move-result v1

    .line 65
    sub-int/2addr p1, v1

    .line 66
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lorg/telegram/tgnet/TLObject;

    .line 72
    return-object p1

    .line 73
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 75
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$10200(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 78
    move-result v0

    .line 79
    if-lt p1, v0, :cond_2

    .line 81
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 83
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$3800(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 86
    move-result v0

    .line 87
    if-ge p1, v0, :cond_2

    .line 89
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 91
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$11400(Lorg/telegram/ui/ChatUsersActivity;)Ljava/util/ArrayList;

    .line 94
    move-result-object v0

    .line 95
    iget-object v1, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 97
    invoke-static {v1}, Lorg/telegram/ui/ChatUsersActivity;->access$10200(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 100
    move-result v1

    .line 101
    sub-int/2addr p1, v1

    .line 102
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lorg/telegram/tgnet/TLObject;

    .line 108
    return-object p1

    .line 109
    :cond_2
    const/4 p1, 0x0

    .line 110
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$2900(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$4200(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 6
    move-result v0

    .line 7
    if-eq p1, v0, :cond_1c

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$5700(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 14
    move-result v0

    .line 15
    if-eq p1, v0, :cond_1c

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$5900(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 22
    move-result v0

    .line 23
    if-eq p1, v0, :cond_1c

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 27
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$6000(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 30
    move-result v0

    .line 31
    if-ne p1, v0, :cond_0

    .line 33
    goto/16 :goto_7

    .line 35
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 37
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$3400(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x0

    .line 42
    if-lt p1, v0, :cond_1

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 46
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$3500(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 49
    move-result v0

    .line 50
    if-lt p1, v0, :cond_3

    .line 52
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 54
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$10200(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 57
    move-result v0

    .line 58
    if-lt p1, v0, :cond_2

    .line 60
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 62
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$3800(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 65
    move-result v0

    .line 66
    if-lt p1, v0, :cond_3

    .line 68
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 70
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$3600(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 73
    move-result v0

    .line 74
    if-lt p1, v0, :cond_4

    .line 76
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 78
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$3700(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 81
    move-result v0

    .line 82
    if-ge p1, v0, :cond_4

    .line 84
    :cond_3
    return v1

    .line 85
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 87
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$10300(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 90
    move-result v0

    .line 91
    if-eq p1, v0, :cond_1b

    .line 93
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 95
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$10400(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 98
    move-result v0

    .line 99
    if-eq p1, v0, :cond_1b

    .line 101
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 103
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$10500(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 106
    move-result v0

    .line 107
    if-ne p1, v0, :cond_5

    .line 109
    goto/16 :goto_6

    .line 111
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 113
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$6100(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 116
    move-result v0

    .line 117
    if-eq p1, v0, :cond_1a

    .line 119
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 121
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$6200(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 124
    move-result v0

    .line 125
    if-eq p1, v0, :cond_1a

    .line 127
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 129
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$6300(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 132
    move-result v0

    .line 133
    if-eq p1, v0, :cond_1a

    .line 135
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 137
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$6400(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 140
    move-result v0

    .line 141
    if-eq p1, v0, :cond_1a

    .line 143
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 145
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$6500(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 148
    move-result v0

    .line 149
    if-ne p1, v0, :cond_6

    .line 151
    goto/16 :goto_5

    .line 153
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 155
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$4100(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 158
    move-result v0

    .line 159
    if-eq p1, v0, :cond_19

    .line 161
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 163
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$4300(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 166
    move-result v0

    .line 167
    if-eq p1, v0, :cond_19

    .line 169
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 171
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$5200(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 174
    move-result v0

    .line 175
    if-eq p1, v0, :cond_19

    .line 177
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 179
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$5100(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 182
    move-result v0

    .line 183
    if-eq p1, v0, :cond_19

    .line 185
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 187
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$4000(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 190
    move-result v0

    .line 191
    if-eq p1, v0, :cond_19

    .line 193
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 195
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$4900(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 198
    move-result v0

    .line 199
    if-eq p1, v0, :cond_19

    .line 201
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 203
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$5000(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 206
    move-result v0

    .line 207
    if-eq p1, v0, :cond_19

    .line 209
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 211
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$5400(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 214
    move-result v0

    .line 215
    if-eq p1, v0, :cond_19

    .line 217
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 219
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$4600(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 222
    move-result v0

    .line 223
    if-eq p1, v0, :cond_19

    .line 225
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 227
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$4700(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 230
    move-result v0

    .line 231
    if-ne p1, v0, :cond_7

    .line 233
    goto/16 :goto_4

    .line 235
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 237
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$10600(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 240
    move-result v0

    .line 241
    if-ne p1, v0, :cond_8

    .line 243
    const/4 p1, 0x4

    .line 244
    return p1

    .line 245
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 247
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$10700(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 250
    move-result v0

    .line 251
    if-ne p1, v0, :cond_9

    .line 253
    const/4 p1, 0x6

    .line 254
    return p1

    .line 255
    :cond_9
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 257
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$6600(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 260
    move-result v0

    .line 261
    if-eq p1, v0, :cond_18

    .line 263
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 265
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$7000(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 268
    move-result v0

    .line 269
    if-eq p1, v0, :cond_18

    .line 271
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 273
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$6900(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 276
    move-result v0

    .line 277
    if-eq p1, v0, :cond_18

    .line 279
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 281
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$7100(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 284
    move-result v0

    .line 285
    if-eq p1, v0, :cond_18

    .line 287
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 289
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$7200(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 292
    move-result v0

    .line 293
    if-eq p1, v0, :cond_18

    .line 295
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 297
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$7300(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 300
    move-result v0

    .line 301
    if-eq p1, v0, :cond_18

    .line 303
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 305
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$7900(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 308
    move-result v0

    .line 309
    if-eq p1, v0, :cond_18

    .line 311
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 313
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$8000(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 316
    move-result v0

    .line 317
    if-eq p1, v0, :cond_18

    .line 319
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 321
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$6800(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 324
    move-result v0

    .line 325
    if-eq p1, v0, :cond_18

    .line 327
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 329
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$7400(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 332
    move-result v0

    .line 333
    if-ne p1, v0, :cond_a

    .line 335
    goto/16 :goto_3

    .line 337
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 339
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$5800(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 342
    move-result v0

    .line 343
    if-eq p1, v0, :cond_17

    .line 345
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 347
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$8400(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 350
    move-result v0

    .line 351
    if-eq p1, v0, :cond_17

    .line 353
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 355
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$8300(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 358
    move-result v0

    .line 359
    if-eq p1, v0, :cond_17

    .line 361
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 363
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$8500(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 366
    move-result v0

    .line 367
    if-ne p1, v0, :cond_b

    .line 369
    goto/16 :goto_2

    .line 371
    :cond_b
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 373
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$10800(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 376
    move-result v0

    .line 377
    if-ne p1, v0, :cond_c

    .line 379
    const/16 p1, 0x9

    .line 381
    return p1

    .line 382
    :cond_c
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 384
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$10900(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 387
    move-result v0

    .line 388
    if-ne p1, v0, :cond_d

    .line 390
    const/16 p1, 0xa

    .line 392
    return p1

    .line 393
    :cond_d
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 395
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$11000(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 398
    move-result v0

    .line 399
    if-ne p1, v0, :cond_e

    .line 401
    const/16 p1, 0xb

    .line 403
    return p1

    .line 404
    :cond_e
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 406
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$2600(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 409
    move-result v0

    .line 410
    if-eq p1, v0, :cond_16

    .line 412
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 414
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$2700(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 417
    move-result v0

    .line 418
    if-eq p1, v0, :cond_16

    .line 420
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 422
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$2800(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 425
    move-result v0

    .line 426
    if-ne p1, v0, :cond_f

    .line 428
    goto :goto_1

    .line 429
    :cond_f
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 431
    invoke-static {v0, p1}, Lorg/telegram/ui/ChatUsersActivity;->access$11100(Lorg/telegram/ui/ChatUsersActivity;I)Z

    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_10

    .line 437
    const/16 p1, 0xd

    .line 439
    return p1

    .line 440
    :cond_10
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 442
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$7500(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 445
    move-result v0

    .line 446
    if-ne p1, v0, :cond_11

    .line 448
    const/16 p1, 0xe

    .line 450
    return p1

    .line 451
    :cond_11
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 453
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$11200(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 456
    move-result v0

    .line 457
    if-ne p1, v0, :cond_12

    .line 459
    const/16 p1, 0xf

    .line 461
    return p1

    .line 462
    :cond_12
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 464
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$9600(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 467
    move-result v0

    .line 468
    if-eq p1, v0, :cond_15

    .line 470
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 472
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$9700(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 475
    move-result v0

    .line 476
    if-eq p1, v0, :cond_15

    .line 478
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 480
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$9900(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 483
    move-result v0

    .line 484
    if-ne p1, v0, :cond_13

    .line 486
    goto :goto_0

    .line 487
    :cond_13
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 489
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$10100(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 492
    move-result v0

    .line 493
    if-ne p1, v0, :cond_14

    .line 495
    const/16 p1, 0x11

    .line 497
    return p1

    .line 498
    :cond_14
    return v1

    .line 499
    :cond_15
    :goto_0
    const/16 p1, 0x10

    .line 501
    return p1

    .line 502
    :cond_16
    :goto_1
    const/16 p1, 0xc

    .line 504
    return p1

    .line 505
    :cond_17
    :goto_2
    const/16 p1, 0x8

    .line 507
    return p1

    .line 508
    :cond_18
    :goto_3
    const/4 p1, 0x7

    .line 509
    return p1

    .line 510
    :cond_19
    :goto_4
    const/4 p1, 0x1

    .line 511
    return p1

    .line 512
    :cond_1a
    :goto_5
    const/4 p1, 0x5

    .line 513
    return p1

    .line 514
    :cond_1b
    :goto_6
    const/4 p1, 0x3

    .line 515
    return p1

    .line 516
    :cond_1c
    :goto_7
    const/4 p1, 0x2

    .line 517
    return p1
.end method

.method public isEnabled(Landroidx/recyclerview/widget/q;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x10

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    return v2

    .line 11
    :cond_0
    const/4 v1, 0x7

    .line 12
    if-eq v0, v1, :cond_a

    .line 14
    const/16 v1, 0xe

    .line 16
    if-ne v0, v1, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_3

    .line 22
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 24
    check-cast p1, Lorg/telegram/ui/Cells/ManageChatUserCell;

    .line 26
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ManageChatUserCell;->getCurrentObject()Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 32
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$1100(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 35
    move-result v0

    .line 36
    if-eq v0, v2, :cond_2

    .line 38
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 40
    if-eqz v0, :cond_2

    .line 42
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 44
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 46
    if-eqz p1, :cond_2

    .line 48
    return v1

    .line 49
    :cond_2
    return v2

    .line 50
    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 53
    move-result p1

    .line 54
    if-eqz v0, :cond_9

    .line 56
    const/4 v3, 0x2

    .line 57
    if-eq v0, v3, :cond_9

    .line 59
    const/4 v4, 0x6

    .line 60
    if-ne v0, v4, :cond_4

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    const/16 v4, 0xc

    .line 65
    const/16 v5, 0xd

    .line 67
    if-ne v0, v4, :cond_7

    .line 69
    iget-object v4, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 71
    invoke-static {v4}, Lorg/telegram/ui/ChatUsersActivity;->access$2600(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 74
    move-result v4

    .line 75
    if-ne p1, v4, :cond_5

    .line 77
    iget-object p1, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 79
    invoke-static {p1}, Lorg/telegram/ui/ChatUsersActivity;->access$1800(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1, v5}, Lorg/telegram/messenger/ChatObject;->canUserDoAdminAction(Lorg/telegram/tgnet/TLRPC$Chat;I)Z

    .line 86
    move-result p1

    .line 87
    return p1

    .line 88
    :cond_5
    iget-object v4, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 90
    invoke-static {v4}, Lorg/telegram/ui/ChatUsersActivity;->access$2700(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 93
    move-result v4

    .line 94
    if-ne p1, v4, :cond_6

    .line 96
    iget-object p1, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 98
    invoke-static {p1}, Lorg/telegram/ui/ChatUsersActivity;->access$1800(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1, v3}, Lorg/telegram/messenger/ChatObject;->canUserDoAdminAction(Lorg/telegram/tgnet/TLRPC$Chat;I)Z

    .line 105
    move-result p1

    .line 106
    return p1

    .line 107
    :cond_6
    iget-object v3, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 109
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$2800(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 112
    move-result v3

    .line 113
    if-ne p1, v3, :cond_7

    .line 115
    return v2

    .line 116
    :cond_7
    if-ne v0, v5, :cond_8

    .line 118
    return v2

    .line 119
    :cond_8
    return v1

    .line 120
    :cond_9
    :goto_0
    return v2

    .line 121
    :cond_a
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 123
    invoke-static {p1}, Lorg/telegram/ui/ChatUsersActivity;->access$1800(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1}, Lorg/telegram/messenger/ChatObject;->canBlockUsers(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 130
    move-result p1

    .line 131
    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    invoke-virtual {v1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 10
    move-result v3

    .line 11
    const-string v4, ""

    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, -0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    packed-switch v3, :pswitch_data_0

    .line 22
    :pswitch_0    # 0x4 0x9 0xa 0xf 0x3
    goto/16 :goto_27

    .line 24
    :pswitch_1    # 0x11
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 26
    check-cast v1, Lorg/telegram/ui/Cells/SlideIntChooseView;

    .line 28
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 30
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$10100(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 33
    move-result v3

    .line 34
    if-ne v2, v3, :cond_7b

    .line 36
    const/16 v2, 0xe

    .line 38
    new-array v2, v2, [I

    .line 40
    fill-array-data v2, :array_0

    .line 43
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 45
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 48
    move-result-object v3

    .line 49
    iget-wide v3, v3, Lorg/telegram/messenger/MessagesController;->starsPaidMessageAmountMax:J

    .line 51
    long-to-int v3, v3

    .line 52
    invoke-static {v2, v3}, Lorg/telegram/ui/Cells/SlideIntChooseView;->cut([II)[I

    .line 55
    move-result-object v2

    .line 56
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 58
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$4800(Lorg/telegram/ui/ChatUsersActivity;)J

    .line 61
    move-result-wide v11

    .line 62
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 64
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 67
    move-result-object v3

    .line 68
    iget-wide v13, v3, Lorg/telegram/messenger/MessagesController;->starsPaidMessageAmountMax:J

    .line 70
    const-wide/16 v15, 0x1

    .line 72
    invoke-static/range {v11 .. v16}, Lorg/telegram/messenger/Utilities;->clamp(JJJ)J

    .line 75
    move-result-wide v3

    .line 76
    long-to-int v3, v3

    .line 77
    new-instance v4, Lorg/telegram/ui/h1;

    .line 79
    invoke-direct {v4, v5}, Lorg/telegram/ui/h1;-><init>(I)V

    .line 82
    const/16 v5, 0x14

    .line 84
    invoke-static {v10, v2, v5, v4}, Lorg/telegram/ui/Cells/SlideIntChooseView$Options;->make(I[IILorg/telegram/messenger/Utilities$Callback2Return;)Lorg/telegram/ui/Cells/SlideIntChooseView$Options;

    .line 87
    move-result-object v2

    .line 88
    new-instance v4, Lorg/telegram/ui/dc;

    .line 90
    invoke-direct {v4, v0, v10}, Lorg/telegram/ui/dc;-><init>(Ljava/lang/Object;I)V

    .line 93
    invoke-virtual {v1, v3, v2, v4}, Lorg/telegram/ui/Cells/SlideIntChooseView;->set(ILorg/telegram/ui/Cells/SlideIntChooseView$Options;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 96
    return-void

    .line 97
    :pswitch_2    # 0x10
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 99
    check-cast v1, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 101
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 103
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$9600(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 106
    move-result v3

    .line 107
    if-ne v2, v3, :cond_0

    .line 109
    sget v2, Lorg/telegram/messenger/R$string;->ChannelSignMessages:I

    .line 111
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 114
    move-result-object v2

    .line 115
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 117
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$5500(Lorg/telegram/ui/ChatUsersActivity;)Z

    .line 120
    move-result v3

    .line 121
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 123
    invoke-static {v4}, Lorg/telegram/ui/ChatUsersActivity;->access$5500(Lorg/telegram/ui/ChatUsersActivity;)Z

    .line 126
    move-result v4

    .line 127
    invoke-virtual {v1, v2, v3, v4}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 130
    return-void

    .line 131
    :cond_0
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 133
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$9700(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 136
    move-result v3

    .line 137
    if-ne v2, v3, :cond_1

    .line 139
    sget v2, Lorg/telegram/messenger/R$string;->ChannelSignMessagesWithProfile:I

    .line 141
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 144
    move-result-object v2

    .line 145
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 147
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$9800(Lorg/telegram/ui/ChatUsersActivity;)Z

    .line 150
    move-result v3

    .line 151
    invoke-virtual {v1, v2, v3, v9}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 154
    return-void

    .line 155
    :cond_1
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 157
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$9900(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 160
    move-result v3

    .line 161
    if-ne v2, v3, :cond_7b

    .line 163
    sget v2, Lorg/telegram/messenger/R$string;->GroupMessagesChargePrice:I

    .line 165
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 168
    move-result-object v2

    .line 169
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 171
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$10000(Lorg/telegram/ui/ChatUsersActivity;)Z

    .line 174
    move-result v3

    .line 175
    invoke-virtual {v1, v2, v3, v9}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 178
    return-void

    .line 179
    :pswitch_3    # 0xd
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 181
    check-cast v1, Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 183
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 186
    move-result-object v3

    .line 187
    if-eqz v3, :cond_2

    .line 189
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Ljava/lang/Integer;

    .line 195
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 198
    move-result v3

    .line 199
    if-ne v3, v2, :cond_2

    .line 201
    move v7, v10

    .line 202
    goto :goto_0

    .line 203
    :cond_2
    move v7, v9

    .line 204
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 211
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 213
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$8700(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 216
    move-result v3

    .line 217
    if-ne v2, v3, :cond_3

    .line 219
    const-string v2, "SendMediaPermissionPhotos"

    .line 221
    sget v3, Lorg/telegram/messenger/R$string;->SendMediaPermissionPhotos:I

    .line 223
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 226
    move-result-object v3

    .line 227
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 229
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$6700(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 232
    move-result-object v2

    .line 233
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 235
    xor-int/lit8 v5, v2, 0x1

    .line 237
    const/4 v6, 0x1

    .line 238
    const-string v4, ""

    .line 240
    move-object v2, v1

    .line 241
    invoke-virtual/range {v2 .. v7}, Lorg/telegram/ui/Cells/CheckBoxCell;->setText(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 244
    return-void

    .line 245
    :cond_3
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 247
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$8800(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 250
    move-result v3

    .line 251
    if-ne v2, v3, :cond_4

    .line 253
    const-string v2, "SendMediaPermissionVideos"

    .line 255
    sget v3, Lorg/telegram/messenger/R$string;->SendMediaPermissionVideos:I

    .line 257
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 260
    move-result-object v3

    .line 261
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 263
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$6700(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 266
    move-result-object v2

    .line 267
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 269
    xor-int/lit8 v5, v2, 0x1

    .line 271
    const/4 v6, 0x1

    .line 272
    const-string v4, ""

    .line 274
    move-object v2, v1

    .line 275
    invoke-virtual/range {v2 .. v7}, Lorg/telegram/ui/Cells/CheckBoxCell;->setText(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 278
    return-void

    .line 279
    :cond_4
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 281
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$8900(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 284
    move-result v3

    .line 285
    if-ne v2, v3, :cond_5

    .line 287
    const-string v2, "SendMediaPermissionStickersGifs"

    .line 289
    sget v3, Lorg/telegram/messenger/R$string;->SendMediaPermissionStickersGifs:I

    .line 291
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 294
    move-result-object v3

    .line 295
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 297
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$6700(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 300
    move-result-object v2

    .line 301
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 303
    xor-int/lit8 v5, v2, 0x1

    .line 305
    const/4 v6, 0x1

    .line 306
    const-string v4, ""

    .line 308
    move-object v2, v1

    .line 309
    invoke-virtual/range {v2 .. v7}, Lorg/telegram/ui/Cells/CheckBoxCell;->setText(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 312
    return-void

    .line 313
    :cond_5
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 315
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$9000(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 318
    move-result v3

    .line 319
    if-ne v2, v3, :cond_6

    .line 321
    const-string v2, "SendMediaPermissionMusic"

    .line 323
    sget v3, Lorg/telegram/messenger/R$string;->SendMediaPermissionMusic:I

    .line 325
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 328
    move-result-object v3

    .line 329
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 331
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$6700(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 334
    move-result-object v2

    .line 335
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 337
    xor-int/lit8 v5, v2, 0x1

    .line 339
    const/4 v6, 0x1

    .line 340
    const-string v4, ""

    .line 342
    move-object v2, v1

    .line 343
    invoke-virtual/range {v2 .. v7}, Lorg/telegram/ui/Cells/CheckBoxCell;->setText(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 346
    return-void

    .line 347
    :cond_6
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 349
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$9100(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 352
    move-result v3

    .line 353
    if-ne v2, v3, :cond_7

    .line 355
    const-string v2, "SendMediaPermissionFiles"

    .line 357
    sget v3, Lorg/telegram/messenger/R$string;->SendMediaPermissionFiles:I

    .line 359
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 362
    move-result-object v3

    .line 363
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 365
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$6700(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 368
    move-result-object v2

    .line 369
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 371
    xor-int/lit8 v5, v2, 0x1

    .line 373
    const/4 v6, 0x1

    .line 374
    const-string v4, ""

    .line 376
    move-object v2, v1

    .line 377
    invoke-virtual/range {v2 .. v7}, Lorg/telegram/ui/Cells/CheckBoxCell;->setText(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 380
    return-void

    .line 381
    :cond_7
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 383
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$9200(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 386
    move-result v3

    .line 387
    if-ne v2, v3, :cond_8

    .line 389
    const-string v2, "SendMediaPermissionVoice"

    .line 391
    sget v3, Lorg/telegram/messenger/R$string;->SendMediaPermissionVoice:I

    .line 393
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 396
    move-result-object v3

    .line 397
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 399
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$6700(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 402
    move-result-object v2

    .line 403
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 405
    xor-int/lit8 v5, v2, 0x1

    .line 407
    const/4 v6, 0x1

    .line 408
    const-string v4, ""

    .line 410
    move-object v2, v1

    .line 411
    invoke-virtual/range {v2 .. v7}, Lorg/telegram/ui/Cells/CheckBoxCell;->setText(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 414
    return-void

    .line 415
    :cond_8
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 417
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$9300(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 420
    move-result v3

    .line 421
    if-ne v2, v3, :cond_9

    .line 423
    const-string v2, "SendMediaPermissionRound"

    .line 425
    sget v3, Lorg/telegram/messenger/R$string;->SendMediaPermissionRound:I

    .line 427
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 430
    move-result-object v3

    .line 431
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 433
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$6700(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 436
    move-result-object v2

    .line 437
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 439
    xor-int/lit8 v5, v2, 0x1

    .line 441
    const/4 v6, 0x1

    .line 442
    const-string v4, ""

    .line 444
    move-object v2, v1

    .line 445
    invoke-virtual/range {v2 .. v7}, Lorg/telegram/ui/Cells/CheckBoxCell;->setText(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 448
    return-void

    .line 449
    :cond_9
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 451
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$9400(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 454
    move-result v3

    .line 455
    if-ne v2, v3, :cond_b

    .line 457
    const-string v2, "SendMediaEmbededLinks"

    .line 459
    sget v3, Lorg/telegram/messenger/R$string;->SendMediaEmbededLinks:I

    .line 461
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 464
    move-result-object v3

    .line 465
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 467
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$6700(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 470
    move-result-object v2

    .line 471
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 473
    if-nez v2, :cond_a

    .line 475
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 477
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$6700(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 480
    move-result-object v2

    .line 481
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 483
    if-nez v2, :cond_a

    .line 485
    move v5, v10

    .line 486
    goto :goto_1

    .line 487
    :cond_a
    move v5, v9

    .line 488
    :goto_1
    const/4 v6, 0x1

    .line 489
    const-string v4, ""

    .line 491
    move-object v2, v1

    .line 492
    invoke-virtual/range {v2 .. v7}, Lorg/telegram/ui/Cells/CheckBoxCell;->setText(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 495
    return-void

    .line 496
    :cond_b
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 498
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$9500(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 501
    move-result v3

    .line 502
    if-ne v2, v3, :cond_c

    .line 504
    sget v2, Lorg/telegram/messenger/R$string;->UserRestrictionsSendReactions:I

    .line 506
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 509
    move-result-object v3

    .line 510
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 512
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$6700(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 515
    move-result-object v2

    .line 516
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 518
    xor-int/lit8 v5, v2, 0x1

    .line 520
    const/4 v6, 0x0

    .line 521
    const-string v4, ""

    .line 523
    move-object v2, v1

    .line 524
    invoke-virtual/range {v2 .. v7}, Lorg/telegram/ui/Cells/CheckBoxCell;->setText(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 527
    return-void

    .line 528
    :cond_c
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 530
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$8100(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 533
    move-result v3

    .line 534
    if-ne v2, v3, :cond_d

    .line 536
    const-string v2, "SendMediaPolls"

    .line 538
    sget v3, Lorg/telegram/messenger/R$string;->SendMediaPolls:I

    .line 540
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 543
    move-result-object v3

    .line 544
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 546
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$6700(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 549
    move-result-object v2

    .line 550
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 552
    xor-int/lit8 v5, v2, 0x1

    .line 554
    const/4 v6, 0x1

    .line 555
    const-string v4, ""

    .line 557
    move-object v2, v1

    .line 558
    invoke-virtual/range {v2 .. v7}, Lorg/telegram/ui/Cells/CheckBoxCell;->setText(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 561
    return-void

    .line 562
    :cond_d
    move-object v2, v1

    .line 563
    invoke-virtual {v2, v10}, Lorg/telegram/ui/Cells/CheckBoxCell;->setPad(I)V

    .line 566
    return-void

    .line 567
    :pswitch_4    # 0xc
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 569
    check-cast v1, Lorg/telegram/ui/Cells/TextCell;

    .line 571
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 573
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$2600(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 576
    move-result v3

    .line 577
    if-ne v2, v3, :cond_11

    .line 579
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/TextCell;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 582
    move-result-object v2

    .line 583
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 585
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$1800(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 588
    move-result-object v3

    .line 589
    const/16 v4, 0xd

    .line 591
    invoke-static {v3, v4}, Lorg/telegram/messenger/ChatObject;->canUserDoAdminAction(Lorg/telegram/tgnet/TLRPC$Chat;I)Z

    .line 594
    move-result v3

    .line 595
    if-eqz v3, :cond_f

    .line 597
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 599
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$1300(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 602
    move-result-object v3

    .line 603
    if-eqz v3, :cond_e

    .line 605
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 607
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$1300(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 610
    move-result-object v3

    .line 611
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->antispam:Z

    .line 613
    if-nez v3, :cond_e

    .line 615
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 617
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$8600(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 620
    move-result v3

    .line 621
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 623
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 626
    move-result-object v4

    .line 627
    iget v4, v4, Lorg/telegram/messenger/MessagesController;->telegramAntispamGroupSizeMin:I

    .line 629
    if-lt v3, v4, :cond_f

    .line 631
    :cond_e
    move v3, v9

    .line 632
    goto :goto_2

    .line 633
    :cond_f
    sget v3, Lorg/telegram/messenger/R$drawable;->permission_locked:I

    .line 635
    :goto_2
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/Switch;->setIcon(I)V

    .line 638
    const-string v2, "ChannelAntiSpam"

    .line 640
    sget v3, Lorg/telegram/messenger/R$string;->ChannelAntiSpam:I

    .line 642
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 645
    move-result-object v2

    .line 646
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 648
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$1300(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 651
    move-result-object v3

    .line 652
    if-eqz v3, :cond_10

    .line 654
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 656
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$1300(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 659
    move-result-object v3

    .line 660
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->antispam:Z

    .line 662
    if-eqz v3, :cond_10

    .line 664
    goto :goto_3

    .line 665
    :cond_10
    move v10, v9

    .line 666
    :goto_3
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_policy:I

    .line 668
    invoke-virtual {v1, v2, v10, v3, v9}, Lorg/telegram/ui/Cells/TextCell;->setTextAndCheckAndIcon(Ljava/lang/CharSequence;ZIZ)V

    .line 671
    return-void

    .line 672
    :cond_11
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 674
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$2700(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 677
    move-result v3

    .line 678
    if-ne v2, v3, :cond_15

    .line 680
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/TextCell;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 683
    move-result-object v2

    .line 684
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 686
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$1800(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 689
    move-result-object v3

    .line 690
    invoke-static {v3, v6}, Lorg/telegram/messenger/ChatObject;->canUserDoAdminAction(Lorg/telegram/tgnet/TLRPC$Chat;I)Z

    .line 693
    move-result v3

    .line 694
    if-eqz v3, :cond_13

    .line 696
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 698
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$1300(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 701
    move-result-object v3

    .line 702
    if-eqz v3, :cond_12

    .line 704
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 706
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$1300(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 709
    move-result-object v3

    .line 710
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_hidden:Z

    .line 712
    if-nez v3, :cond_12

    .line 714
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 716
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$8600(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 719
    move-result v3

    .line 720
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 722
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 725
    move-result-object v4

    .line 726
    iget v4, v4, Lorg/telegram/messenger/MessagesController;->hiddenMembersGroupSizeMin:I

    .line 728
    if-lt v3, v4, :cond_13

    .line 730
    :cond_12
    move v3, v9

    .line 731
    goto :goto_4

    .line 732
    :cond_13
    sget v3, Lorg/telegram/messenger/R$drawable;->permission_locked:I

    .line 734
    :goto_4
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/Switch;->setIcon(I)V

    .line 737
    sget v2, Lorg/telegram/messenger/R$string;->ChannelHideMembers:I

    .line 739
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 742
    move-result-object v2

    .line 743
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 745
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$1300(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 748
    move-result-object v3

    .line 749
    if-eqz v3, :cond_14

    .line 751
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 753
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$1300(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 756
    move-result-object v3

    .line 757
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_hidden:Z

    .line 759
    if-eqz v3, :cond_14

    .line 761
    goto :goto_5

    .line 762
    :cond_14
    move v10, v9

    .line 763
    :goto_5
    invoke-virtual {v1, v2, v10, v9}, Lorg/telegram/ui/Cells/TextCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 766
    return-void

    .line 767
    :cond_15
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 769
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$2800(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 772
    move-result v3

    .line 773
    if-ne v2, v3, :cond_7b

    .line 775
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/TextCell;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 778
    move-result-object v2

    .line 779
    invoke-virtual {v2, v9}, Lorg/telegram/ui/Components/Switch;->setIcon(I)V

    .line 782
    sget v2, Lorg/telegram/messenger/R$string;->ChannelMemberTags:I

    .line 784
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 787
    move-result-object v2

    .line 788
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 790
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$1800(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 793
    move-result-object v3

    .line 794
    if-eqz v3, :cond_17

    .line 796
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 798
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$1800(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 801
    move-result-object v3

    .line 802
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 804
    if-eqz v3, :cond_17

    .line 806
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 808
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$1800(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 811
    move-result-object v3

    .line 812
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 814
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->edit_rank:Z

    .line 816
    if-nez v3, :cond_16

    .line 818
    goto :goto_6

    .line 819
    :cond_16
    move v10, v9

    .line 820
    :cond_17
    :goto_6
    invoke-virtual {v1, v2, v10, v9}, Lorg/telegram/ui/Cells/TextCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 823
    return-void

    .line 824
    :pswitch_5    # 0xb
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 826
    check-cast v1, Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 828
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 830
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$1100(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 833
    move-result v2

    .line 834
    if-nez v2, :cond_19

    .line 836
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 838
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$1300(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 841
    move-result-object v2

    .line 842
    if-nez v2, :cond_18

    .line 844
    goto :goto_7

    .line 845
    :cond_18
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 847
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$1300(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 850
    move-result-object v2

    .line 851
    iget v10, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->kicked_count:I

    .line 853
    :goto_7
    invoke-virtual {v1, v10}, Lorg/telegram/ui/Components/FlickerLoadingView;->setItemsCount(I)V

    .line 856
    return-void

    .line 857
    :cond_19
    invoke-virtual {v1, v10}, Lorg/telegram/ui/Components/FlickerLoadingView;->setItemsCount(I)V

    .line 860
    return-void

    .line 861
    :pswitch_6    # 0x8
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 863
    check-cast v1, Lorg/telegram/ui/Cells/GraySectionCell;

    .line 865
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 867
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$5800(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 870
    move-result v3

    .line 871
    if-ne v2, v3, :cond_1b

    .line 873
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 875
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$1800(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 878
    move-result-object v2

    .line 879
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 882
    move-result v2

    .line 883
    if-eqz v2, :cond_1a

    .line 885
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 887
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$1800(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 890
    move-result-object v2

    .line 891
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 893
    if-nez v2, :cond_1a

    .line 895
    const-string v2, "ChannelOtherSubscribers"

    .line 897
    sget v3, Lorg/telegram/messenger/R$string;->ChannelOtherSubscribers:I

    .line 899
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 902
    move-result-object v2

    .line 903
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/GraySectionCell;->setText(Ljava/lang/CharSequence;)V

    .line 906
    return-void

    .line 907
    :cond_1a
    const-string v2, "ChannelOtherMembers"

    .line 909
    sget v3, Lorg/telegram/messenger/R$string;->ChannelOtherMembers:I

    .line 911
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 914
    move-result-object v2

    .line 915
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/GraySectionCell;->setText(Ljava/lang/CharSequence;)V

    .line 918
    return-void

    .line 919
    :cond_1b
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 921
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$8300(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 924
    move-result v3

    .line 925
    if-ne v2, v3, :cond_1c

    .line 927
    const-string v2, "ChannelBots"

    .line 929
    sget v3, Lorg/telegram/messenger/R$string;->ChannelBots:I

    .line 931
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 934
    move-result-object v2

    .line 935
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/GraySectionCell;->setText(Ljava/lang/CharSequence;)V

    .line 938
    return-void

    .line 939
    :cond_1c
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 941
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$8400(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 944
    move-result v3

    .line 945
    if-ne v2, v3, :cond_1e

    .line 947
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 949
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$1800(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 952
    move-result-object v2

    .line 953
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 956
    move-result v2

    .line 957
    if-eqz v2, :cond_1d

    .line 959
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 961
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$1800(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 964
    move-result-object v2

    .line 965
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 967
    if-nez v2, :cond_1d

    .line 969
    const-string v2, "ChannelContacts"

    .line 971
    sget v3, Lorg/telegram/messenger/R$string;->ChannelContacts:I

    .line 973
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 976
    move-result-object v2

    .line 977
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/GraySectionCell;->setText(Ljava/lang/CharSequence;)V

    .line 980
    return-void

    .line 981
    :cond_1d
    const-string v2, "GroupContacts"

    .line 983
    sget v3, Lorg/telegram/messenger/R$string;->GroupContacts:I

    .line 985
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 988
    move-result-object v2

    .line 989
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/GraySectionCell;->setText(Ljava/lang/CharSequence;)V

    .line 992
    return-void

    .line 993
    :cond_1e
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 995
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$8500(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 998
    move-result v3

    .line 999
    if-ne v2, v3, :cond_7b

    .line 1001
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Cells/GraySectionCell;->setText(Ljava/lang/CharSequence;)V

    .line 1004
    return-void

    .line 1005
    :pswitch_7    # 0xe 0x7
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1007
    check-cast v1, Lorg/telegram/ui/Cells/TextCheckCell2;

    .line 1009
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/TextCheckCell2;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 1012
    move-result-object v3

    .line 1013
    invoke-virtual {v3, v10}, Lorg/telegram/ui/Components/Switch;->setDrawIconType(I)V

    .line 1016
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/TextCheckCell2;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 1019
    move-result-object v3

    .line 1020
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_fill_RedNormal:I

    .line 1022
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_switch2TrackChecked:I

    .line 1024
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 1026
    invoke-virtual {v3, v4, v6, v8, v8}, Lorg/telegram/ui/Components/Switch;->setColors(IIII)V

    .line 1029
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1032
    move-result-object v3

    .line 1033
    if-eqz v3, :cond_1f

    .line 1035
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1038
    move-result-object v3

    .line 1039
    check-cast v3, Ljava/lang/Integer;

    .line 1041
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1044
    move-result v3

    .line 1045
    if-ne v3, v2, :cond_1f

    .line 1047
    move v3, v10

    .line 1048
    goto :goto_8

    .line 1049
    :cond_1f
    move v3, v9

    .line 1050
    :goto_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1053
    move-result-object v4

    .line 1054
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1057
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1059
    invoke-static {v4}, Lorg/telegram/ui/ChatUsersActivity;->access$6600(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 1062
    move-result v4

    .line 1063
    if-ne v2, v4, :cond_23

    .line 1065
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1067
    invoke-static {v4}, Lorg/telegram/ui/ChatUsersActivity;->access$3000(Lorg/telegram/ui/ChatUsersActivity;)Z

    .line 1070
    move-result v4

    .line 1071
    if-eqz v4, :cond_20

    .line 1073
    sget v4, Lorg/telegram/messenger/R$string;->CommunityAdminRightEditCommunityName:I

    .line 1075
    goto :goto_9

    .line 1076
    :cond_20
    sget v4, Lorg/telegram/messenger/R$string;->UserRestrictionsChangeInfo:I

    .line 1078
    :goto_9
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1081
    move-result-object v4

    .line 1082
    iget-object v6, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1084
    invoke-static {v6}, Lorg/telegram/ui/ChatUsersActivity;->access$6700(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1087
    move-result-object v6

    .line 1088
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 1090
    if-nez v6, :cond_21

    .line 1092
    iget-object v6, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1094
    invoke-static {v6}, Lorg/telegram/ui/ChatUsersActivity;->access$1800(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1097
    move-result-object v6

    .line 1098
    invoke-static {v6}, Lorg/telegram/messenger/ChatObject;->isPublic(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1101
    move-result v6

    .line 1102
    if-nez v6, :cond_21

    .line 1104
    move v6, v10

    .line 1105
    goto :goto_a

    .line 1106
    :cond_21
    move v6, v9

    .line 1107
    :goto_a
    iget-object v8, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1109
    invoke-static {v8}, Lorg/telegram/ui/ChatUsersActivity;->access$6800(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 1112
    move-result v8

    .line 1113
    if-eq v8, v7, :cond_22

    .line 1115
    move v7, v10

    .line 1116
    goto :goto_b

    .line 1117
    :cond_22
    move v7, v9

    .line 1118
    :goto_b
    invoke-virtual {v1, v4, v6, v7, v3}, Lorg/telegram/ui/Cells/TextCheckCell2;->setTextAndCheck(Ljava/lang/String;ZZZ)V

    .line 1121
    goto/16 :goto_e

    .line 1123
    :cond_23
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1125
    invoke-static {v4}, Lorg/telegram/ui/ChatUsersActivity;->access$6900(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 1128
    move-result v4

    .line 1129
    if-ne v2, v4, :cond_24

    .line 1131
    sget v4, Lorg/telegram/messenger/R$string;->CommunityAdminRightEditGroupList:I

    .line 1133
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1136
    move-result-object v4

    .line 1137
    iget-object v6, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1139
    invoke-static {v6}, Lorg/telegram/ui/ChatUsersActivity;->access$6700(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1142
    move-result-object v6

    .line 1143
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_linked_peers:Z

    .line 1145
    xor-int/2addr v6, v10

    .line 1146
    invoke-virtual {v1, v4, v6, v9, v3}, Lorg/telegram/ui/Cells/TextCheckCell2;->setTextAndCheck(Ljava/lang/String;ZZZ)V

    .line 1149
    goto/16 :goto_e

    .line 1151
    :cond_24
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1153
    invoke-static {v4}, Lorg/telegram/ui/ChatUsersActivity;->access$7000(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 1156
    move-result v4

    .line 1157
    if-ne v2, v4, :cond_25

    .line 1159
    const-string v4, "UserRestrictionsInviteUsers"

    .line 1161
    sget v6, Lorg/telegram/messenger/R$string;->UserRestrictionsInviteUsers:I

    .line 1163
    invoke-static {v4, v6}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1166
    move-result-object v4

    .line 1167
    iget-object v6, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1169
    invoke-static {v6}, Lorg/telegram/ui/ChatUsersActivity;->access$6700(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1172
    move-result-object v6

    .line 1173
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 1175
    xor-int/2addr v6, v10

    .line 1176
    invoke-virtual {v1, v4, v6, v10, v3}, Lorg/telegram/ui/Cells/TextCheckCell2;->setTextAndCheck(Ljava/lang/String;ZZZ)V

    .line 1179
    goto/16 :goto_e

    .line 1181
    :cond_25
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1183
    invoke-static {v4}, Lorg/telegram/ui/ChatUsersActivity;->access$7100(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 1186
    move-result v4

    .line 1187
    if-ne v2, v4, :cond_27

    .line 1189
    sget v4, Lorg/telegram/messenger/R$string;->UserRestrictionsPinMessages:I

    .line 1191
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1194
    move-result-object v4

    .line 1195
    iget-object v6, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1197
    invoke-static {v6}, Lorg/telegram/ui/ChatUsersActivity;->access$6700(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1200
    move-result-object v6

    .line 1201
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 1203
    if-nez v6, :cond_26

    .line 1205
    iget-object v6, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1207
    invoke-static {v6}, Lorg/telegram/ui/ChatUsersActivity;->access$1800(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1210
    move-result-object v6

    .line 1211
    invoke-static {v6}, Lorg/telegram/messenger/ChatObject;->isPublic(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1214
    move-result v6

    .line 1215
    if-nez v6, :cond_26

    .line 1217
    move v6, v10

    .line 1218
    goto :goto_c

    .line 1219
    :cond_26
    move v6, v9

    .line 1220
    :goto_c
    invoke-virtual {v1, v4, v6, v10, v3}, Lorg/telegram/ui/Cells/TextCheckCell2;->setTextAndCheck(Ljava/lang/String;ZZZ)V

    .line 1223
    goto/16 :goto_e

    .line 1225
    :cond_27
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1227
    invoke-static {v4}, Lorg/telegram/ui/ChatUsersActivity;->access$7200(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 1230
    move-result v4

    .line 1231
    if-ne v2, v4, :cond_28

    .line 1233
    sget v4, Lorg/telegram/messenger/R$string;->UserRestrictionsEditTags:I

    .line 1235
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1238
    move-result-object v4

    .line 1239
    iget-object v6, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1241
    invoke-static {v6}, Lorg/telegram/ui/ChatUsersActivity;->access$6700(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1244
    move-result-object v6

    .line 1245
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->edit_rank:Z

    .line 1247
    xor-int/2addr v6, v10

    .line 1248
    invoke-virtual {v1, v4, v6, v10, v3}, Lorg/telegram/ui/Cells/TextCheckCell2;->setTextAndCheck(Ljava/lang/String;ZZZ)V

    .line 1251
    goto/16 :goto_e

    .line 1253
    :cond_28
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1255
    invoke-static {v4}, Lorg/telegram/ui/ChatUsersActivity;->access$7300(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 1258
    move-result v4

    .line 1259
    if-ne v2, v4, :cond_29

    .line 1261
    const-string v4, "UserRestrictionsSendText"

    .line 1263
    sget v6, Lorg/telegram/messenger/R$string;->UserRestrictionsSendText:I

    .line 1265
    invoke-static {v4, v6}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1268
    move-result-object v4

    .line 1269
    iget-object v6, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1271
    invoke-static {v6}, Lorg/telegram/ui/ChatUsersActivity;->access$6700(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1274
    move-result-object v6

    .line 1275
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 1277
    xor-int/2addr v6, v10

    .line 1278
    invoke-virtual {v1, v4, v6, v10, v3}, Lorg/telegram/ui/Cells/TextCheckCell2;->setTextAndCheck(Ljava/lang/String;ZZZ)V

    .line 1281
    goto/16 :goto_e

    .line 1283
    :cond_29
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1285
    invoke-static {v4}, Lorg/telegram/ui/ChatUsersActivity;->access$7400(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 1288
    move-result v4

    .line 1289
    if-ne v2, v4, :cond_2a

    .line 1291
    sget v4, Lorg/telegram/messenger/R$string;->GroupNotRestrictBoosters:I

    .line 1293
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1296
    move-result-object v4

    .line 1297
    iget-object v6, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1299
    invoke-static {v6}, Lorg/telegram/ui/ChatUsersActivity;->access$5300(Lorg/telegram/ui/ChatUsersActivity;)Z

    .line 1302
    move-result v6

    .line 1303
    invoke-virtual {v1, v4, v6, v9, v3}, Lorg/telegram/ui/Cells/TextCheckCell2;->setTextAndCheck(Ljava/lang/String;ZZZ)V

    .line 1306
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/TextCheckCell2;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 1309
    move-result-object v3

    .line 1310
    invoke-virtual {v3, v9}, Lorg/telegram/ui/Components/Switch;->setDrawIconType(I)V

    .line 1313
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/TextCheckCell2;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 1316
    move-result-object v3

    .line 1317
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrack:I

    .line 1319
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrackChecked:I

    .line 1321
    invoke-virtual {v3, v4, v6, v8, v8}, Lorg/telegram/ui/Components/Switch;->setColors(IIII)V

    .line 1324
    goto/16 :goto_e

    .line 1326
    :cond_2a
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1328
    invoke-static {v4}, Lorg/telegram/ui/ChatUsersActivity;->access$7500(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 1331
    move-result v4

    .line 1332
    if-ne v2, v4, :cond_2c

    .line 1334
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1336
    invoke-static {v4}, Lorg/telegram/ui/ChatUsersActivity;->access$7600(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 1339
    move-result v4

    .line 1340
    const-string v6, "UserRestrictionsSendMedia"

    .line 1342
    sget v7, Lorg/telegram/messenger/R$string;->UserRestrictionsSendMedia:I

    .line 1344
    invoke-static {v6, v7}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1347
    move-result-object v6

    .line 1348
    if-lez v4, :cond_2b

    .line 1350
    move v7, v10

    .line 1351
    goto :goto_d

    .line 1352
    :cond_2b
    move v7, v9

    .line 1353
    :goto_d
    invoke-virtual {v1, v6, v7, v10, v3}, Lorg/telegram/ui/Cells/TextCheckCell2;->setTextAndCheck(Ljava/lang/String;ZZZ)V

    .line 1356
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1358
    const-string v3, "/10"

    .line 1360
    invoke-static {v4, v3}, Lt7/f;->d(ILjava/lang/String;)Ljava/lang/String;

    .line 1363
    move-result-object v3

    .line 1364
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1366
    invoke-static {v4}, Lorg/telegram/ui/ChatUsersActivity;->access$7700(Lorg/telegram/ui/ChatUsersActivity;)Z

    .line 1369
    move-result v4

    .line 1370
    xor-int/2addr v4, v10

    .line 1371
    new-instance v6, Lorg/telegram/ui/ChatUsersActivity$ListAdapter$1;

    .line 1373
    invoke-direct {v6, v0, v1}, Lorg/telegram/ui/ChatUsersActivity$ListAdapter$1;-><init>(Lorg/telegram/ui/ChatUsersActivity$ListAdapter;Lorg/telegram/ui/Cells/TextCheckCell2;)V

    .line 1376
    invoke-virtual {v1, v3, v4, v6}, Lorg/telegram/ui/Cells/TextCheckCell2;->setCollapseArrow(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 1379
    goto/16 :goto_e

    .line 1381
    :cond_2c
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1383
    invoke-static {v4}, Lorg/telegram/ui/ChatUsersActivity;->access$7900(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 1386
    move-result v4

    .line 1387
    if-ne v2, v4, :cond_2d

    .line 1389
    const-string v4, "UserRestrictionsSendStickers"

    .line 1391
    sget v6, Lorg/telegram/messenger/R$string;->UserRestrictionsSendStickers:I

    .line 1393
    invoke-static {v4, v6}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1396
    move-result-object v4

    .line 1397
    iget-object v6, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1399
    invoke-static {v6}, Lorg/telegram/ui/ChatUsersActivity;->access$6700(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1402
    move-result-object v6

    .line 1403
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 1405
    xor-int/2addr v6, v10

    .line 1406
    invoke-virtual {v1, v4, v6, v10, v3}, Lorg/telegram/ui/Cells/TextCheckCell2;->setTextAndCheck(Ljava/lang/String;ZZZ)V

    .line 1409
    goto :goto_e

    .line 1410
    :cond_2d
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1412
    invoke-static {v4}, Lorg/telegram/ui/ChatUsersActivity;->access$8000(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 1415
    move-result v4

    .line 1416
    if-ne v2, v4, :cond_2e

    .line 1418
    const-string v4, "UserRestrictionsEmbedLinks"

    .line 1420
    sget v6, Lorg/telegram/messenger/R$string;->UserRestrictionsEmbedLinks:I

    .line 1422
    invoke-static {v4, v6}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1425
    move-result-object v4

    .line 1426
    iget-object v6, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1428
    invoke-static {v6}, Lorg/telegram/ui/ChatUsersActivity;->access$6700(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1431
    move-result-object v6

    .line 1432
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 1434
    xor-int/2addr v6, v10

    .line 1435
    invoke-virtual {v1, v4, v6, v10, v3}, Lorg/telegram/ui/Cells/TextCheckCell2;->setTextAndCheck(Ljava/lang/String;ZZZ)V

    .line 1438
    goto :goto_e

    .line 1439
    :cond_2e
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1441
    invoke-static {v4}, Lorg/telegram/ui/ChatUsersActivity;->access$8100(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 1444
    move-result v4

    .line 1445
    if-ne v2, v4, :cond_2f

    .line 1447
    const-string v3, "UserRestrictionsSendPollsShort"

    .line 1449
    sget v4, Lorg/telegram/messenger/R$string;->UserRestrictionsSendPollsShort:I

    .line 1451
    invoke-static {v3, v4}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1454
    move-result-object v3

    .line 1455
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1457
    invoke-static {v4}, Lorg/telegram/ui/ChatUsersActivity;->access$6700(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1460
    move-result-object v4

    .line 1461
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 1463
    xor-int/2addr v4, v10

    .line 1464
    invoke-virtual {v1, v3, v4, v10}, Lorg/telegram/ui/Cells/TextCheckCell2;->setTextAndCheck(Ljava/lang/String;ZZ)V

    .line 1467
    goto :goto_e

    .line 1468
    :cond_2f
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1470
    invoke-static {v4}, Lorg/telegram/ui/ChatUsersActivity;->access$6800(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 1473
    move-result v4

    .line 1474
    if-ne v2, v4, :cond_30

    .line 1476
    const-string v4, "CreateTopicsPermission"

    .line 1478
    sget v6, Lorg/telegram/messenger/R$string;->CreateTopicsPermission:I

    .line 1480
    invoke-static {v4, v6}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1483
    move-result-object v4

    .line 1484
    iget-object v6, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1486
    invoke-static {v6}, Lorg/telegram/ui/ChatUsersActivity;->access$6700(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1489
    move-result-object v6

    .line 1490
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 1492
    xor-int/2addr v6, v10

    .line 1493
    invoke-virtual {v1, v4, v6, v9, v3}, Lorg/telegram/ui/Cells/TextCheckCell2;->setTextAndCheck(Ljava/lang/String;ZZZ)V

    .line 1496
    :cond_30
    :goto_e
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1498
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$7100(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 1501
    move-result v3

    .line 1502
    if-eq v2, v3, :cond_31

    .line 1504
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1506
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$6600(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 1509
    move-result v3

    .line 1510
    if-ne v2, v3, :cond_32

    .line 1512
    :cond_31
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1514
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$8200(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 1517
    move-result v3

    .line 1518
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1520
    invoke-static {v4}, Lorg/telegram/ui/ChatUsersActivity;->access$1900(Lorg/telegram/ui/ChatUsersActivity;)J

    .line 1523
    move-result-wide v6

    .line 1524
    invoke-static {v3, v6, v7}, Lorg/telegram/messenger/ChatObject;->isDiscussionGroup(IJ)Z

    .line 1527
    move-result v3

    .line 1528
    if-eqz v3, :cond_32

    .line 1530
    sget v2, Lorg/telegram/messenger/R$drawable;->permission_locked:I

    .line 1532
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextCheckCell2;->setIcon(I)V

    .line 1535
    return-void

    .line 1536
    :cond_32
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1538
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$1800(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1541
    move-result-object v3

    .line 1542
    invoke-static {v3}, Lorg/telegram/messenger/ChatObject;->canBlockUsers(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1545
    move-result v3

    .line 1546
    if-eqz v3, :cond_39

    .line 1548
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1550
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$7000(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 1553
    move-result v3

    .line 1554
    if-ne v2, v3, :cond_33

    .line 1556
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1558
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$1800(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1561
    move-result-object v3

    .line 1562
    invoke-static {v3, v5}, Lorg/telegram/messenger/ChatObject;->canUserDoAdminAction(Lorg/telegram/tgnet/TLRPC$Chat;I)Z

    .line 1565
    move-result v3

    .line 1566
    if-eqz v3, :cond_37

    .line 1568
    :cond_33
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1570
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$7100(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 1573
    move-result v3

    .line 1574
    if-ne v2, v3, :cond_34

    .line 1576
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1578
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$1800(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1581
    move-result-object v3

    .line 1582
    invoke-static {v3, v9}, Lorg/telegram/messenger/ChatObject;->canUserDoAdminAction(Lorg/telegram/tgnet/TLRPC$Chat;I)Z

    .line 1585
    move-result v3

    .line 1586
    if-eqz v3, :cond_37

    .line 1588
    :cond_34
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1590
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$6600(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 1593
    move-result v3

    .line 1594
    if-ne v2, v3, :cond_35

    .line 1596
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1598
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$1800(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1601
    move-result-object v3

    .line 1602
    invoke-static {v3, v10}, Lorg/telegram/messenger/ChatObject;->canUserDoAdminAction(Lorg/telegram/tgnet/TLRPC$Chat;I)Z

    .line 1605
    move-result v3

    .line 1606
    if-eqz v3, :cond_37

    .line 1608
    :cond_35
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1610
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$6800(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 1613
    move-result v3

    .line 1614
    if-ne v2, v3, :cond_36

    .line 1616
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1618
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$1800(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1621
    move-result-object v3

    .line 1622
    invoke-static {v3}, Lorg/telegram/messenger/ChatObject;->canManageTopics(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1625
    move-result v3

    .line 1626
    if-eqz v3, :cond_37

    .line 1628
    :cond_36
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1630
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$1800(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1633
    move-result-object v3

    .line 1634
    invoke-static {v3}, Lorg/telegram/messenger/ChatObject;->isPublic(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1637
    move-result v3

    .line 1638
    if-eqz v3, :cond_38

    .line 1640
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1642
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$7100(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 1645
    move-result v3

    .line 1646
    if-eq v2, v3, :cond_37

    .line 1648
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1650
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$6600(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 1653
    move-result v3

    .line 1654
    if-ne v2, v3, :cond_38

    .line 1656
    :cond_37
    sget v2, Lorg/telegram/messenger/R$drawable;->permission_locked:I

    .line 1658
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextCheckCell2;->setIcon(I)V

    .line 1661
    return-void

    .line 1662
    :cond_38
    invoke-virtual {v1, v9}, Lorg/telegram/ui/Cells/TextCheckCell2;->setIcon(I)V

    .line 1665
    return-void

    .line 1666
    :cond_39
    invoke-virtual {v1, v9}, Lorg/telegram/ui/Cells/TextCheckCell2;->setIcon(I)V

    .line 1669
    return-void

    .line 1670
    :pswitch_8    # 0x6
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1672
    check-cast v1, Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 1674
    const-string v2, "ChannelBlacklist"

    .line 1676
    sget v3, Lorg/telegram/messenger/R$string;->ChannelBlacklist:I

    .line 1678
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1681
    move-result-object v2

    .line 1682
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1684
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$1300(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1687
    move-result-object v3

    .line 1688
    if-eqz v3, :cond_3a

    .line 1690
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1692
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$1300(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1695
    move-result-object v3

    .line 1696
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->kicked_count:I

    .line 1698
    goto :goto_f

    .line 1699
    :cond_3a
    move v3, v9

    .line 1700
    :goto_f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1703
    move-result-object v3

    .line 1704
    new-array v4, v10, [Ljava/lang/Object;

    .line 1706
    aput-object v3, v4, v9

    .line 1708
    const-string v3, "%d"

    .line 1710
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1713
    move-result-object v3

    .line 1714
    invoke-virtual {v1, v2, v3, v9}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 1717
    return-void

    .line 1718
    :pswitch_9    # 0x5
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1720
    check-cast v1, Lorg/telegram/ui/Cells/HeaderCell;

    .line 1722
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1724
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$6100(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 1727
    move-result v3

    .line 1728
    if-ne v2, v3, :cond_3e

    .line 1730
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1732
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$1100(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 1735
    move-result v2

    .line 1736
    if-nez v2, :cond_3d

    .line 1738
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1740
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$1300(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1743
    move-result-object v2

    .line 1744
    if-eqz v2, :cond_3b

    .line 1746
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1748
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$1300(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1751
    move-result-object v2

    .line 1752
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->kicked_count:I

    .line 1754
    goto :goto_10

    .line 1755
    :cond_3b
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1757
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$1200(Lorg/telegram/ui/ChatUsersActivity;)Ljava/util/ArrayList;

    .line 1760
    move-result-object v2

    .line 1761
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1764
    move-result v2

    .line 1765
    :goto_10
    if-eqz v2, :cond_3c

    .line 1767
    const-string v3, "RemovedUser"

    .line 1769
    new-array v4, v9, [Ljava/lang/Object;

    .line 1771
    invoke-static {v3, v2, v4}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1774
    move-result-object v2

    .line 1775
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 1778
    return-void

    .line 1779
    :cond_3c
    sget v2, Lorg/telegram/messenger/R$string;->ChannelBlockedUsers:I

    .line 1781
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1784
    move-result-object v2

    .line 1785
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 1788
    return-void

    .line 1789
    :cond_3d
    sget v2, Lorg/telegram/messenger/R$string;->ChannelRestrictedUsers:I

    .line 1791
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1794
    move-result-object v2

    .line 1795
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 1798
    return-void

    .line 1799
    :cond_3e
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1801
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$6200(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 1804
    move-result v3

    .line 1805
    if-ne v2, v3, :cond_40

    .line 1807
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1809
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$3000(Lorg/telegram/ui/ChatUsersActivity;)Z

    .line 1812
    move-result v2

    .line 1813
    if-eqz v2, :cond_3f

    .line 1815
    sget v2, Lorg/telegram/messenger/R$string;->CommunityPermissionsHeader:I

    .line 1817
    goto :goto_11

    .line 1818
    :cond_3f
    sget v2, Lorg/telegram/messenger/R$string;->ChannelPermissionsHeader:I

    .line 1820
    :goto_11
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1823
    move-result-object v2

    .line 1824
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 1827
    return-void

    .line 1828
    :cond_40
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1830
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$6300(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 1833
    move-result v3

    .line 1834
    if-ne v2, v3, :cond_41

    .line 1836
    sget v2, Lorg/telegram/messenger/R$string;->Slowmode:I

    .line 1838
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1841
    move-result-object v2

    .line 1842
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 1845
    return-void

    .line 1846
    :cond_41
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1848
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$6400(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 1851
    move-result v3

    .line 1852
    if-ne v2, v3, :cond_42

    .line 1854
    sget v2, Lorg/telegram/messenger/R$string;->BroadcastGroup:I

    .line 1856
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1859
    move-result-object v2

    .line 1860
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 1863
    return-void

    .line 1864
    :cond_42
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1866
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$6500(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 1869
    move-result v3

    .line 1870
    if-ne v2, v3, :cond_7b

    .line 1872
    sget v2, Lorg/telegram/messenger/R$string;->GroupMessagesPriceHeader:I

    .line 1874
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1877
    move-result-object v2

    .line 1878
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 1881
    return-void

    .line 1882
    :pswitch_a    # 0x2
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1884
    check-cast v1, Lorg/telegram/ui/Cells/ManageChatTextCell;

    .line 1886
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayIcon:I

    .line 1888
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 1890
    invoke-virtual {v1, v3, v4}, Lorg/telegram/ui/Cells/ManageChatTextCell;->setColors(II)V

    .line 1893
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1895
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$4200(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 1898
    move-result v3

    .line 1899
    if-ne v2, v3, :cond_4d

    .line 1901
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1903
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$1100(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 1906
    move-result v2

    .line 1907
    if-ne v2, v5, :cond_44

    .line 1909
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueIcon:I

    .line 1911
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueButton:I

    .line 1913
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/Cells/ManageChatTextCell;->setColors(II)V

    .line 1916
    const-string v2, "ChannelAddException"

    .line 1918
    sget v3, Lorg/telegram/messenger/R$string;->ChannelAddException:I

    .line 1920
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1923
    move-result-object v2

    .line 1924
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_contact_add:I

    .line 1926
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1928
    invoke-static {v4}, Lorg/telegram/ui/ChatUsersActivity;->access$3400(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 1931
    move-result v4

    .line 1932
    if-eq v4, v7, :cond_43

    .line 1934
    move v9, v10

    .line 1935
    :cond_43
    invoke-virtual {v1, v2, v8, v3, v9}, Lorg/telegram/ui/Cells/ManageChatTextCell;->setText(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1938
    return-void

    .line 1939
    :cond_44
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1941
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$1100(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 1944
    move-result v2

    .line 1945
    if-nez v2, :cond_45

    .line 1947
    const-string v2, "ChannelBlockUser"

    .line 1949
    sget v3, Lorg/telegram/messenger/R$string;->ChannelBlockUser:I

    .line 1951
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1954
    move-result-object v2

    .line 1955
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_user_remove:I

    .line 1957
    invoke-virtual {v1, v2, v8, v3, v9}, Lorg/telegram/ui/Cells/ManageChatTextCell;->setText(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1960
    return-void

    .line 1961
    :cond_45
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1963
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$1100(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 1966
    move-result v2

    .line 1967
    if-ne v2, v10, :cond_48

    .line 1969
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueIcon:I

    .line 1971
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueButton:I

    .line 1973
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/Cells/ManageChatTextCell;->setColors(II)V

    .line 1976
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1978
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$5600(Lorg/telegram/ui/ChatUsersActivity;)Z

    .line 1981
    move-result v2

    .line 1982
    if-eqz v2, :cond_46

    .line 1984
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 1986
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$1000(Lorg/telegram/ui/ChatUsersActivity;)Z

    .line 1989
    move-result v2

    .line 1990
    if-eqz v2, :cond_47

    .line 1992
    :cond_46
    move v9, v10

    .line 1993
    :cond_47
    const-string v2, "ChannelAddAdmin"

    .line 1995
    sget v3, Lorg/telegram/messenger/R$string;->ChannelAddAdmin:I

    .line 1997
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 2000
    move-result-object v2

    .line 2001
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_admin_add:I

    .line 2003
    invoke-virtual {v1, v2, v8, v3, v9}, Lorg/telegram/ui/Cells/ManageChatTextCell;->setText(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2006
    return-void

    .line 2007
    :cond_48
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2009
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$1100(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 2012
    move-result v2

    .line 2013
    if-ne v2, v6, :cond_7b

    .line 2015
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueIcon:I

    .line 2017
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueButton:I

    .line 2019
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/Cells/ManageChatTextCell;->setColors(II)V

    .line 2022
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2024
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$5700(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 2027
    move-result v2

    .line 2028
    if-ne v2, v7, :cond_4a

    .line 2030
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2032
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$5600(Lorg/telegram/ui/ChatUsersActivity;)Z

    .line 2035
    move-result v2

    .line 2036
    if-eqz v2, :cond_49

    .line 2038
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2040
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$1000(Lorg/telegram/ui/ChatUsersActivity;)Z

    .line 2043
    move-result v2

    .line 2044
    if-eqz v2, :cond_4b

    .line 2046
    :cond_49
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2048
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$5800(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 2051
    move-result v2

    .line 2052
    if-ne v2, v7, :cond_4b

    .line 2054
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2056
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$1200(Lorg/telegram/ui/ChatUsersActivity;)Ljava/util/ArrayList;

    .line 2059
    move-result-object v2

    .line 2060
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2063
    move-result v2

    .line 2064
    if-nez v2, :cond_4b

    .line 2066
    :cond_4a
    move v9, v10

    .line 2067
    :cond_4b
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2069
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$2300(Lorg/telegram/ui/ChatUsersActivity;)Z

    .line 2072
    move-result v2

    .line 2073
    if-eqz v2, :cond_4c

    .line 2075
    sget v2, Lorg/telegram/messenger/R$string;->AddSubscriber:I

    .line 2077
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2080
    move-result-object v2

    .line 2081
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_contact_add:I

    .line 2083
    invoke-virtual {v1, v2, v8, v3, v9}, Lorg/telegram/ui/Cells/ManageChatTextCell;->setText(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2086
    return-void

    .line 2087
    :cond_4c
    sget v2, Lorg/telegram/messenger/R$string;->AddMember:I

    .line 2089
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2092
    move-result-object v2

    .line 2093
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_contact_add:I

    .line 2095
    invoke-virtual {v1, v2, v8, v3, v9}, Lorg/telegram/ui/Cells/ManageChatTextCell;->setText(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2098
    return-void

    .line 2099
    :cond_4d
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2101
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$5900(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 2104
    move-result v3

    .line 2105
    if-ne v2, v3, :cond_4f

    .line 2107
    sget v2, Lorg/telegram/messenger/R$string;->EventLog:I

    .line 2109
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2112
    move-result-object v2

    .line 2113
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_log:I

    .line 2115
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2117
    invoke-static {v4}, Lorg/telegram/ui/ChatUsersActivity;->access$2600(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 2120
    move-result v4

    .line 2121
    iget-object v5, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2123
    invoke-static {v5}, Lorg/telegram/ui/ChatUsersActivity;->access$5900(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 2126
    move-result v5

    .line 2127
    if-le v4, v5, :cond_4e

    .line 2129
    move v9, v10

    .line 2130
    :cond_4e
    invoke-virtual {v1, v2, v8, v3, v9}, Lorg/telegram/ui/Cells/ManageChatTextCell;->setText(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2133
    return-void

    .line 2134
    :cond_4f
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2136
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$5700(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 2139
    move-result v3

    .line 2140
    if-ne v2, v3, :cond_52

    .line 2142
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueIcon:I

    .line 2144
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueButton:I

    .line 2146
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/Cells/ManageChatTextCell;->setColors(II)V

    .line 2149
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2151
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$5600(Lorg/telegram/ui/ChatUsersActivity;)Z

    .line 2154
    move-result v2

    .line 2155
    if-eqz v2, :cond_50

    .line 2157
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2159
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$1000(Lorg/telegram/ui/ChatUsersActivity;)Z

    .line 2162
    move-result v2

    .line 2163
    if-eqz v2, :cond_51

    .line 2165
    :cond_50
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2167
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$5800(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 2170
    move-result v2

    .line 2171
    if-ne v2, v7, :cond_51

    .line 2173
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2175
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$1200(Lorg/telegram/ui/ChatUsersActivity;)Ljava/util/ArrayList;

    .line 2178
    move-result-object v2

    .line 2179
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2182
    move-result v2

    .line 2183
    if-nez v2, :cond_51

    .line 2185
    move v9, v10

    .line 2186
    :cond_51
    const-string v2, "ChannelInviteViaLink"

    .line 2188
    sget v3, Lorg/telegram/messenger/R$string;->ChannelInviteViaLink:I

    .line 2190
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 2193
    move-result-object v2

    .line 2194
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_link2:I

    .line 2196
    invoke-virtual {v1, v2, v8, v3, v9}, Lorg/telegram/ui/Cells/ManageChatTextCell;->setText(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2199
    return-void

    .line 2200
    :cond_52
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2202
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$6000(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 2205
    move-result v3

    .line 2206
    if-ne v2, v3, :cond_7b

    .line 2208
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueIcon:I

    .line 2210
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueButton:I

    .line 2212
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/Cells/ManageChatTextCell;->setColors(II)V

    .line 2215
    const-string v2, "BroadcastGroupConvert"

    .line 2217
    sget v3, Lorg/telegram/messenger/R$string;->BroadcastGroupConvert:I

    .line 2219
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 2222
    move-result-object v2

    .line 2223
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_channel:I

    .line 2225
    invoke-virtual {v1, v2, v8, v3, v9}, Lorg/telegram/ui/Cells/ManageChatTextCell;->setText(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2228
    return-void

    .line 2229
    :pswitch_b    # 0x1
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 2231
    check-cast v1, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 2233
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2235
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$4000(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 2238
    move-result v3

    .line 2239
    if-ne v2, v3, :cond_53

    .line 2241
    const-string v2, "ChannelAntiSpamInfo"

    .line 2243
    sget v3, Lorg/telegram/messenger/R$string;->ChannelAntiSpamInfo:I

    .line 2245
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 2248
    move-result-object v2

    .line 2249
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 2252
    return-void

    .line 2253
    :cond_53
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2255
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$4100(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 2258
    move-result v3

    .line 2259
    if-ne v2, v3, :cond_5d

    .line 2261
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2263
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$1100(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 2266
    move-result v2

    .line 2267
    if-eqz v2, :cond_5a

    .line 2269
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2271
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$1100(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 2274
    move-result v2

    .line 2275
    if-ne v2, v5, :cond_54

    .line 2277
    goto :goto_13

    .line 2278
    :cond_54
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2280
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$1100(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 2283
    move-result v2

    .line 2284
    if-ne v2, v10, :cond_57

    .line 2286
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2288
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$4200(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 2291
    move-result v2

    .line 2292
    if-eq v2, v7, :cond_56

    .line 2294
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2296
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$2300(Lorg/telegram/ui/ChatUsersActivity;)Z

    .line 2299
    move-result v2

    .line 2300
    if-eqz v2, :cond_55

    .line 2302
    const-string v2, "ChannelAdminsInfo"

    .line 2304
    sget v3, Lorg/telegram/messenger/R$string;->ChannelAdminsInfo:I

    .line 2306
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 2309
    move-result-object v2

    .line 2310
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 2313
    return-void

    .line 2314
    :cond_55
    const-string v2, "MegaAdminsInfo"

    .line 2316
    sget v3, Lorg/telegram/messenger/R$string;->MegaAdminsInfo:I

    .line 2318
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 2321
    move-result-object v2

    .line 2322
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 2325
    return-void

    .line 2326
    :cond_56
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 2329
    return-void

    .line 2330
    :cond_57
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2332
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$1100(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 2335
    move-result v2

    .line 2336
    if-ne v2, v6, :cond_7b

    .line 2338
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2340
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$2300(Lorg/telegram/ui/ChatUsersActivity;)Z

    .line 2343
    move-result v2

    .line 2344
    if-eqz v2, :cond_59

    .line 2346
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2348
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$2100(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 2351
    move-result v2

    .line 2352
    if-eqz v2, :cond_58

    .line 2354
    goto :goto_12

    .line 2355
    :cond_58
    const-string v2, "ChannelMembersInfo"

    .line 2357
    sget v3, Lorg/telegram/messenger/R$string;->ChannelMembersInfo:I

    .line 2359
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 2362
    move-result-object v2

    .line 2363
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 2366
    return-void

    .line 2367
    :cond_59
    :goto_12
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 2370
    return-void

    .line 2371
    :cond_5a
    :goto_13
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2373
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$2300(Lorg/telegram/ui/ChatUsersActivity;)Z

    .line 2376
    move-result v2

    .line 2377
    if-eqz v2, :cond_5b

    .line 2379
    sget v2, Lorg/telegram/messenger/R$string;->NoBlockedChannel2:I

    .line 2381
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2384
    move-result-object v2

    .line 2385
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 2388
    return-void

    .line 2389
    :cond_5b
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2391
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$3000(Lorg/telegram/ui/ChatUsersActivity;)Z

    .line 2394
    move-result v2

    .line 2395
    if-eqz v2, :cond_5c

    .line 2397
    sget v2, Lorg/telegram/messenger/R$string;->NoBlockedCommunity2:I

    .line 2399
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2402
    move-result-object v2

    .line 2403
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 2406
    return-void

    .line 2407
    :cond_5c
    sget v2, Lorg/telegram/messenger/R$string;->NoBlockedGroup2:I

    .line 2409
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2412
    move-result-object v2

    .line 2413
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 2416
    return-void

    .line 2417
    :cond_5d
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2419
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$4300(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 2422
    move-result v3

    .line 2423
    if-ne v2, v3, :cond_60

    .line 2425
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2427
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$3200(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 2430
    move-result v3

    .line 2431
    invoke-static {v2, v3}, Lorg/telegram/ui/ChatUsersActivity;->access$4400(Lorg/telegram/ui/ChatUsersActivity;I)I

    .line 2434
    move-result v2

    .line 2435
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2437
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$1300(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 2440
    move-result-object v3

    .line 2441
    if-eqz v3, :cond_5f

    .line 2443
    if-nez v2, :cond_5e

    .line 2445
    goto :goto_14

    .line 2446
    :cond_5e
    sget v3, Lorg/telegram/messenger/R$string;->SlowmodeInfoSelected:I

    .line 2448
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2450
    invoke-static {v4, v2}, Lorg/telegram/ui/ChatUsersActivity;->access$4500(Lorg/telegram/ui/ChatUsersActivity;I)Ljava/lang/String;

    .line 2453
    move-result-object v2

    .line 2454
    new-array v4, v10, [Ljava/lang/Object;

    .line 2456
    aput-object v2, v4, v9

    .line 2458
    invoke-static {v3, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2461
    move-result-object v2

    .line 2462
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 2465
    return-void

    .line 2466
    :cond_5f
    :goto_14
    sget v2, Lorg/telegram/messenger/R$string;->SlowmodeInfoOff:I

    .line 2468
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2471
    move-result-object v2

    .line 2472
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 2475
    return-void

    .line 2476
    :cond_60
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2478
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$4600(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 2481
    move-result v3

    .line 2482
    if-ne v2, v3, :cond_61

    .line 2484
    sget v2, Lorg/telegram/messenger/R$string;->GroupMessagesChargePriceInfo:I

    .line 2486
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2489
    move-result-object v2

    .line 2490
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 2493
    return-void

    .line 2494
    :cond_61
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2496
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$4700(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 2499
    move-result v3

    .line 2500
    if-ne v2, v3, :cond_62

    .line 2502
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2504
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 2507
    move-result-object v2

    .line 2508
    iget v2, v2, Lorg/telegram/messenger/MessagesController;->starsPaidMessageCommissionPermille:I

    .line 2510
    int-to-float v2, v2

    .line 2511
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 2513
    div-float/2addr v2, v3

    .line 2514
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2516
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$4800(Lorg/telegram/ui/ChatUsersActivity;)J

    .line 2519
    move-result-wide v3

    .line 2520
    long-to-float v3, v3

    .line 2521
    mul-float/2addr v3, v2

    .line 2522
    float-to-double v2, v3

    .line 2523
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 2528
    div-double/2addr v2, v4

    .line 2529
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2531
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 2534
    move-result-object v4

    .line 2535
    iget v4, v4, Lorg/telegram/messenger/MessagesController;->starsUsdWithdrawRate1000:F

    .line 2537
    float-to-double v4, v4

    .line 2538
    mul-double/2addr v2, v4

    .line 2539
    double-to-int v2, v2

    .line 2540
    int-to-double v2, v2

    .line 2541
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 2543
    div-double/2addr v2, v4

    .line 2544
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 2547
    move-result-object v2

    .line 2548
    sget v3, Lorg/telegram/messenger/R$string;->GroupMessagesPriceInfo:I

    .line 2550
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2552
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 2555
    move-result-object v4

    .line 2556
    iget v4, v4, Lorg/telegram/messenger/MessagesController;->starsPaidMessageCommissionPermille:I

    .line 2558
    invoke-static {v4}, Lorg/telegram/ui/bots/AffiliateProgramFragment;->percents(I)Ljava/lang/CharSequence;

    .line 2561
    move-result-object v4

    .line 2562
    new-array v5, v6, [Ljava/lang/Object;

    .line 2564
    aput-object v4, v5, v9

    .line 2566
    aput-object v2, v5, v10

    .line 2568
    invoke-static {v3, v5}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2571
    move-result-object v2

    .line 2572
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 2575
    return-void

    .line 2576
    :cond_62
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2578
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$4900(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 2581
    move-result v3

    .line 2582
    if-ne v2, v3, :cond_63

    .line 2584
    sget v2, Lorg/telegram/messenger/R$string;->ChannelHideMembersInfo:I

    .line 2586
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2589
    move-result-object v2

    .line 2590
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 2593
    return-void

    .line 2594
    :cond_63
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2596
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$5000(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 2599
    move-result v3

    .line 2600
    if-ne v2, v3, :cond_64

    .line 2602
    sget v2, Lorg/telegram/messenger/R$string;->ChannelMemberTagsInfo:I

    .line 2604
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2607
    move-result-object v2

    .line 2608
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 2611
    return-void

    .line 2612
    :cond_64
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2614
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$5100(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 2617
    move-result v3

    .line 2618
    if-ne v2, v3, :cond_65

    .line 2620
    sget v2, Lorg/telegram/messenger/R$string;->BroadcastGroupConvertInfo:I

    .line 2622
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2625
    move-result-object v2

    .line 2626
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 2629
    return-void

    .line 2630
    :cond_65
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2632
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$5200(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 2635
    move-result v3

    .line 2636
    if-ne v2, v3, :cond_67

    .line 2638
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2640
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$5300(Lorg/telegram/ui/ChatUsersActivity;)Z

    .line 2643
    move-result v2

    .line 2644
    if-eqz v2, :cond_66

    .line 2646
    sget v2, Lorg/telegram/messenger/R$string;->GroupNotRestrictBoostersInfo2:I

    .line 2648
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2651
    move-result-object v2

    .line 2652
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 2655
    return-void

    .line 2656
    :cond_66
    sget v2, Lorg/telegram/messenger/R$string;->GroupNotRestrictBoostersInfo:I

    .line 2658
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2661
    move-result-object v2

    .line 2662
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 2665
    return-void

    .line 2666
    :cond_67
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2668
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$5400(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 2671
    move-result v3

    .line 2672
    if-ne v2, v3, :cond_7b

    .line 2674
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2676
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$5500(Lorg/telegram/ui/ChatUsersActivity;)Z

    .line 2679
    move-result v2

    .line 2680
    if-eqz v2, :cond_68

    .line 2682
    sget v2, Lorg/telegram/messenger/R$string;->ChannelSignProfilesInfo:I

    .line 2684
    goto :goto_15

    .line 2685
    :cond_68
    sget v2, Lorg/telegram/messenger/R$string;->ChannelSignInfo:I

    .line 2687
    :goto_15
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2690
    move-result-object v2

    .line 2691
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 2694
    return-void

    .line 2695
    :pswitch_c    # 0x0
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 2697
    check-cast v1, Lorg/telegram/ui/Cells/ManageChatUserCell;

    .line 2699
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2702
    move-result-object v3

    .line 2703
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2706
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->getItem(I)Lorg/telegram/tgnet/TLObject;

    .line 2709
    move-result-object v3

    .line 2710
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2712
    invoke-static {v4}, Lorg/telegram/ui/ChatUsersActivity;->access$3400(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 2715
    move-result v4

    .line 2716
    if-lt v2, v4, :cond_69

    .line 2718
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2720
    invoke-static {v4}, Lorg/telegram/ui/ChatUsersActivity;->access$3500(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 2723
    move-result v4

    .line 2724
    if-ge v2, v4, :cond_69

    .line 2726
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2728
    invoke-static {v4}, Lorg/telegram/ui/ChatUsersActivity;->access$3500(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 2731
    move-result v4

    .line 2732
    iget-object v7, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2734
    invoke-static {v7}, Lorg/telegram/ui/ChatUsersActivity;->access$1800(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2737
    move-result-object v7

    .line 2738
    invoke-static {v7}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 2741
    move-result v7

    .line 2742
    if-eqz v7, :cond_6b

    .line 2744
    iget-object v7, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2746
    invoke-static {v7}, Lorg/telegram/ui/ChatUsersActivity;->access$1800(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2749
    move-result-object v7

    .line 2750
    iget-boolean v7, v7, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 2752
    if-nez v7, :cond_6b

    .line 2754
    :goto_16
    move v7, v10

    .line 2755
    goto :goto_17

    .line 2756
    :cond_69
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2758
    invoke-static {v4}, Lorg/telegram/ui/ChatUsersActivity;->access$3600(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 2761
    move-result v4

    .line 2762
    if-lt v2, v4, :cond_6a

    .line 2764
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2766
    invoke-static {v4}, Lorg/telegram/ui/ChatUsersActivity;->access$3700(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 2769
    move-result v4

    .line 2770
    if-ge v2, v4, :cond_6a

    .line 2772
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2774
    invoke-static {v4}, Lorg/telegram/ui/ChatUsersActivity;->access$3700(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 2777
    move-result v4

    .line 2778
    iget-object v7, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2780
    invoke-static {v7}, Lorg/telegram/ui/ChatUsersActivity;->access$1800(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2783
    move-result-object v7

    .line 2784
    invoke-static {v7}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 2787
    move-result v7

    .line 2788
    if-eqz v7, :cond_6b

    .line 2790
    iget-object v7, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2792
    invoke-static {v7}, Lorg/telegram/ui/ChatUsersActivity;->access$1800(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2795
    move-result-object v7

    .line 2796
    iget-boolean v7, v7, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 2798
    if-nez v7, :cond_6b

    .line 2800
    goto :goto_16

    .line 2801
    :cond_6a
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2803
    invoke-static {v4}, Lorg/telegram/ui/ChatUsersActivity;->access$3800(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 2806
    move-result v4

    .line 2807
    :cond_6b
    move v7, v9

    .line 2808
    :goto_17
    instance-of v11, v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 2810
    if-eqz v11, :cond_6c

    .line 2812
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 2814
    iget-wide v14, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2816
    move/from16 p1, v7

    .line 2818
    move v3, v9

    .line 2819
    move v11, v3

    .line 2820
    move/from16 v18, v11

    .line 2822
    move/from16 v19, v10

    .line 2824
    const-wide/16 v6, 0x0

    .line 2826
    const-wide/16 v12, 0x0

    .line 2828
    const-wide/16 v16, 0x0

    .line 2830
    move-object v9, v8

    .line 2831
    move/from16 v8, v18

    .line 2833
    move v10, v8

    .line 2834
    goto :goto_18

    .line 2835
    :cond_6c
    instance-of v11, v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 2837
    if-eqz v11, :cond_6d

    .line 2839
    check-cast v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 2841
    iget-object v11, v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 2843
    invoke-static {v11}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 2846
    move-result-wide v14

    .line 2847
    const-wide/16 v16, 0x0

    .line 2849
    iget-wide v12, v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->kicked_by:J

    .line 2851
    move/from16 p1, v7

    .line 2853
    iget-wide v6, v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->promoted_by:J

    .line 2855
    move/from16 v18, v9

    .line 2857
    iget-object v9, v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 2859
    iget v11, v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->date:I

    .line 2861
    move/from16 v19, v10

    .line 2863
    instance-of v10, v3, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantBanned;

    .line 2865
    instance-of v8, v3, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantCreator;

    .line 2867
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantAdmin;

    .line 2869
    goto :goto_18

    .line 2870
    :cond_6d
    move/from16 p1, v7

    .line 2872
    move/from16 v18, v9

    .line 2874
    move/from16 v19, v10

    .line 2876
    const-wide/16 v16, 0x0

    .line 2878
    instance-of v6, v3, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 2880
    if-eqz v6, :cond_7b

    .line 2882
    check-cast v3, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 2884
    iget-wide v14, v3, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 2886
    iget v11, v3, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->date:I

    .line 2888
    instance-of v8, v3, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantCreator;

    .line 2890
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantAdmin;

    .line 2892
    move-wide/from16 v6, v16

    .line 2894
    move-wide v12, v6

    .line 2895
    move/from16 v10, v18

    .line 2897
    const/4 v9, 0x0

    .line 2898
    :goto_18
    cmp-long v16, v14, v16

    .line 2900
    if-lez v16, :cond_6e

    .line 2902
    iget-object v5, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2904
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 2907
    move-result-object v5

    .line 2908
    move/from16 v17, v3

    .line 2910
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2913
    move-result-object v3

    .line 2914
    invoke-virtual {v5, v3}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 2917
    move-result-object v3

    .line 2918
    move/from16 v20, v4

    .line 2920
    goto :goto_19

    .line 2921
    :cond_6e
    move/from16 v17, v3

    .line 2923
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2925
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 2928
    move-result-object v3

    .line 2929
    move/from16 v20, v4

    .line 2931
    neg-long v4, v14

    .line 2932
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2935
    move-result-object v4

    .line 2936
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2939
    move-result-object v3

    .line 2940
    :goto_19
    if-eqz v3, :cond_7b

    .line 2942
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2944
    invoke-static {v4}, Lorg/telegram/ui/ChatUsersActivity;->access$1100(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 2947
    move-result v4

    .line 2948
    const/4 v5, 0x3

    .line 2949
    if-ne v4, v5, :cond_70

    .line 2951
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2953
    invoke-static {v4, v9}, Lorg/telegram/ui/ChatUsersActivity;->access$3900(Lorg/telegram/ui/ChatUsersActivity;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;)Ljava/lang/String;

    .line 2956
    move-result-object v4

    .line 2957
    add-int/lit8 v5, v20, -0x1

    .line 2959
    if-eq v2, v5, :cond_6f

    .line 2961
    move/from16 v9, v19

    .line 2963
    :goto_1a
    const/4 v2, 0x0

    .line 2964
    goto :goto_1b

    .line 2965
    :cond_6f
    move/from16 v9, v18

    .line 2967
    goto :goto_1a

    .line 2968
    :goto_1b
    invoke-virtual {v1, v3, v2, v4, v9}, Lorg/telegram/ui/Cells/ManageChatUserCell;->setData(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 2971
    return-void

    .line 2972
    :cond_70
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2974
    invoke-static {v4}, Lorg/telegram/ui/ChatUsersActivity;->access$1100(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 2977
    move-result v4

    .line 2978
    if-nez v4, :cond_73

    .line 2980
    if-eqz v10, :cond_71

    .line 2982
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 2984
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 2987
    move-result-object v4

    .line 2988
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2991
    move-result-object v5

    .line 2992
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 2995
    move-result-object v4

    .line 2996
    if-eqz v4, :cond_71

    .line 2998
    sget v5, Lorg/telegram/messenger/R$string;->UserRemovedBy:I

    .line 3000
    invoke-static {v4}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 3003
    move-result-object v4

    .line 3004
    move/from16 v9, v19

    .line 3006
    new-array v6, v9, [Ljava/lang/Object;

    .line 3008
    aput-object v4, v6, v18

    .line 3010
    invoke-static {v5, v6}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 3013
    move-result-object v4

    .line 3014
    goto :goto_1c

    .line 3015
    :cond_71
    move/from16 v9, v19

    .line 3017
    const/4 v4, 0x0

    .line 3018
    :goto_1c
    add-int/lit8 v5, v20, -0x1

    .line 3020
    if-eq v2, v5, :cond_72

    .line 3022
    :goto_1d
    const/4 v2, 0x0

    .line 3023
    goto :goto_1e

    .line 3024
    :cond_72
    move/from16 v9, v18

    .line 3026
    goto :goto_1d

    .line 3027
    :goto_1e
    invoke-virtual {v1, v3, v2, v4, v9}, Lorg/telegram/ui/Cells/ManageChatUserCell;->setData(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 3030
    return-void

    .line 3031
    :cond_73
    move/from16 v9, v19

    .line 3033
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 3035
    invoke-static {v4}, Lorg/telegram/ui/ChatUsersActivity;->access$1100(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 3038
    move-result v4

    .line 3039
    if-ne v4, v9, :cond_78

    .line 3041
    if-eqz v8, :cond_74

    .line 3043
    sget v4, Lorg/telegram/messenger/R$string;->ChannelCreator:I

    .line 3045
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3048
    move-result-object v4

    .line 3049
    :goto_1f
    const/4 v9, 0x1

    .line 3050
    goto :goto_20

    .line 3051
    :cond_74
    if-eqz v17, :cond_76

    .line 3053
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 3055
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 3058
    move-result-object v4

    .line 3059
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3062
    move-result-object v5

    .line 3063
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 3066
    move-result-object v4

    .line 3067
    if-eqz v4, :cond_76

    .line 3069
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 3071
    cmp-long v5, v5, v14

    .line 3073
    if-nez v5, :cond_75

    .line 3075
    sget v4, Lorg/telegram/messenger/R$string;->ChannelAdministrator:I

    .line 3077
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3080
    move-result-object v4

    .line 3081
    goto :goto_1f

    .line 3082
    :cond_75
    sget v5, Lorg/telegram/messenger/R$string;->EditAdminPromotedBy:I

    .line 3084
    invoke-static {v4}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 3087
    move-result-object v4

    .line 3088
    const/4 v9, 0x1

    .line 3089
    new-array v6, v9, [Ljava/lang/Object;

    .line 3091
    aput-object v4, v6, v18

    .line 3093
    invoke-static {v5, v6}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 3096
    move-result-object v4

    .line 3097
    goto :goto_20

    .line 3098
    :cond_76
    const/4 v9, 0x1

    .line 3099
    const/4 v4, 0x0

    .line 3100
    :goto_20
    add-int/lit8 v5, v20, -0x1

    .line 3102
    if-eq v2, v5, :cond_77

    .line 3104
    const/4 v9, 0x1

    .line 3105
    :goto_21
    const/4 v2, 0x0

    .line 3106
    goto :goto_22

    .line 3107
    :cond_77
    move/from16 v9, v18

    .line 3109
    goto :goto_21

    .line 3110
    :goto_22
    invoke-virtual {v1, v3, v2, v4, v9}, Lorg/telegram/ui/Cells/ManageChatUserCell;->setData(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 3113
    return-void

    .line 3114
    :cond_78
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 3116
    invoke-static {v4}, Lorg/telegram/ui/ChatUsersActivity;->access$1100(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 3119
    move-result v4

    .line 3120
    const/4 v5, 0x2

    .line 3121
    if-ne v4, v5, :cond_7b

    .line 3123
    if-eqz p1, :cond_79

    .line 3125
    if-eqz v11, :cond_79

    .line 3127
    int-to-long v4, v11

    .line 3128
    invoke-static {v4, v5}, Lorg/telegram/messenger/LocaleController;->formatJoined(J)Ljava/lang/String;

    .line 3131
    move-result-object v4

    .line 3132
    :goto_23
    const/16 v19, 0x1

    .line 3134
    goto :goto_24

    .line 3135
    :cond_79
    const/4 v4, 0x0

    .line 3136
    goto :goto_23

    .line 3137
    :goto_24
    add-int/lit8 v5, v20, -0x1

    .line 3139
    if-eq v2, v5, :cond_7a

    .line 3141
    move/from16 v9, v19

    .line 3143
    :goto_25
    const/4 v2, 0x0

    .line 3144
    goto :goto_26

    .line 3145
    :cond_7a
    move/from16 v9, v18

    .line 3147
    goto :goto_25

    .line 3148
    :goto_26
    invoke-virtual {v1, v3, v2, v4, v9}, Lorg/telegram/ui/Cells/ManageChatUserCell;->setData(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 3151
    :cond_7b
    :goto_27
    return-void

    .line 3152
    nop

    .line 3153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c    # 0x0
        :pswitch_b    # 0x1
        :pswitch_a    # 0x2
        :pswitch_0    # 0x3
        :pswitch_0    # 0x4
        :pswitch_9    # 0x5
        :pswitch_8    # 0x6
        :pswitch_7    # 0x7
        :pswitch_6    # 0x8
        :pswitch_0    # 0x9
        :pswitch_0    # 0xa
        :pswitch_5    # 0xb
        :pswitch_4    # 0xc
        :pswitch_3    # 0xd
        :pswitch_7    # 0xe
        :pswitch_0    # 0xf
        :pswitch_2    # 0x10
        :pswitch_1    # 0x11
    .end packed-switch

    .line 3193
    :array_0
    .array-data 4
        0x1
        0xa
        0x32
        0x64
        0xc8
        0xfa
        0x190
        0x1f4
        0x3e8
        0x9c4
        0x1388
        0x1d4c
        0x2328
        0x2710
    .end array-data
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v4

    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x3

    .line 16
    const/4 v8, 0x6

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch p2, :pswitch_data_0

    .line 21
    :pswitch_0    # 0x9
    new-instance v1, Lorg/telegram/ui/Components/SlideChooseView;

    .line 23
    iget-object v5, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 25
    invoke-direct {v1, v5}, Lorg/telegram/ui/Components/SlideChooseView;-><init>(Landroid/content/Context;)V

    .line 28
    iget-object v5, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 30
    invoke-static {v5}, Lorg/telegram/ui/ChatUsersActivity;->access$3200(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 33
    move-result v5

    .line 34
    const-string v6, "SlowmodeOff"

    .line 36
    sget v7, Lorg/telegram/messenger/R$string;->SlowmodeOff:I

    .line 38
    invoke-static {v6, v7}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 41
    move-result-object v10

    .line 42
    sget v6, Lorg/telegram/messenger/R$string;->SlowmodeSeconds:I

    .line 44
    new-array v7, v3, [Ljava/lang/Object;

    .line 46
    aput-object v2, v7, v9

    .line 48
    invoke-static {v6, v7}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    move-result-object v11

    .line 52
    sget v6, Lorg/telegram/messenger/R$string;->SlowmodeSeconds:I

    .line 54
    const/16 v7, 0xa

    .line 56
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v7

    .line 60
    new-array v8, v3, [Ljava/lang/Object;

    .line 62
    aput-object v7, v8, v9

    .line 64
    invoke-static {v6, v8}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    move-result-object v12

    .line 68
    sget v6, Lorg/telegram/messenger/R$string;->SlowmodeSeconds:I

    .line 70
    const/16 v7, 0x1e

    .line 72
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    move-result-object v7

    .line 76
    new-array v8, v3, [Ljava/lang/Object;

    .line 78
    aput-object v7, v8, v9

    .line 80
    invoke-static {v6, v8}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    move-result-object v13

    .line 84
    sget v6, Lorg/telegram/messenger/R$string;->SlowmodeMinutes:I

    .line 86
    new-array v7, v3, [Ljava/lang/Object;

    .line 88
    aput-object v4, v7, v9

    .line 90
    invoke-static {v6, v7}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    move-result-object v14

    .line 94
    sget v6, Lorg/telegram/messenger/R$string;->SlowmodeMinutes:I

    .line 96
    new-array v7, v3, [Ljava/lang/Object;

    .line 98
    aput-object v2, v7, v9

    .line 100
    invoke-static {v6, v7}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    move-result-object v15

    .line 104
    sget v2, Lorg/telegram/messenger/R$string;->SlowmodeMinutes:I

    .line 106
    const/16 v6, 0xf

    .line 108
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    move-result-object v6

    .line 112
    new-array v7, v3, [Ljava/lang/Object;

    .line 114
    aput-object v6, v7, v9

    .line 116
    invoke-static {v2, v7}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    move-result-object v16

    .line 120
    sget v2, Lorg/telegram/messenger/R$string;->SlowmodeHours:I

    .line 122
    new-array v6, v3, [Ljava/lang/Object;

    .line 124
    aput-object v4, v6, v9

    .line 126
    invoke-static {v2, v6}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    move-result-object v17

    .line 130
    filled-new-array/range {v10 .. v17}, [Ljava/lang/String;

    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v1, v5, v2}, Lorg/telegram/ui/Components/SlideChooseView;->setOptions(I[Ljava/lang/String;)V

    .line 137
    new-instance v2, Lorg/telegram/ui/rc;

    .line 139
    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/rc;-><init>(Lorg/telegram/ui/ChatUsersActivity$ListAdapter;I)V

    .line 142
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/SlideChooseView;->setCallback(Lorg/telegram/ui/Components/SlideChooseView$Callback;)V

    .line 145
    goto/16 :goto_3

    .line 147
    :pswitch_1    # 0x11
    new-instance v1, Lorg/telegram/ui/Cells/SlideIntChooseView;

    .line 149
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 151
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 153
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 156
    move-result-object v3

    .line 157
    invoke-direct {v1, v2, v3}, Lorg/telegram/ui/Cells/SlideIntChooseView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 160
    goto/16 :goto_3

    .line 162
    :pswitch_2    # 0x10
    new-instance v1, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 164
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 166
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 168
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 171
    move-result-object v3

    .line 172
    invoke-direct {v1, v2, v3}, Lorg/telegram/ui/Cells/TextCheckCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 175
    goto/16 :goto_3

    .line 177
    :pswitch_3    # 0xf
    new-instance v2, Lorg/telegram/ui/Components/SlideChooseView;

    .line 179
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 181
    invoke-direct {v2, v4}, Lorg/telegram/ui/Components/SlideChooseView;-><init>(Landroid/content/Context;)V

    .line 184
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 186
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 189
    move-result-object v4

    .line 190
    sget v8, Lorg/telegram/messenger/R$drawable;->mini_boost_profile_badge:I

    .line 192
    invoke-virtual {v4, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 195
    move-result-object v4

    .line 196
    iget-object v8, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 198
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 201
    move-result-object v8

    .line 202
    sget v10, Lorg/telegram/messenger/R$drawable;->mini_boost_profile_badge2:I

    .line 204
    invoke-virtual {v8, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 207
    move-result-object v8

    .line 208
    iget-object v10, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 210
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 213
    move-result-object v10

    .line 214
    sget v11, Lorg/telegram/messenger/R$drawable;->mini_boost_profile_badge2:I

    .line 216
    invoke-virtual {v10, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 219
    move-result-object v10

    .line 220
    iget-object v11, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 222
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 225
    move-result-object v11

    .line 226
    sget v12, Lorg/telegram/messenger/R$drawable;->mini_boost_profile_badge2:I

    .line 228
    invoke-virtual {v11, v12}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 231
    move-result-object v11

    .line 232
    iget-object v12, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 234
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 237
    move-result-object v12

    .line 238
    sget v13, Lorg/telegram/messenger/R$drawable;->mini_boost_profile_badge2:I

    .line 240
    invoke-virtual {v12, v13}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 243
    move-result-object v12

    .line 244
    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    .line 246
    aput-object v4, v1, v9

    .line 248
    aput-object v8, v1, v3

    .line 250
    aput-object v10, v1, v6

    .line 252
    aput-object v11, v1, v7

    .line 254
    aput-object v12, v1, v5

    .line 256
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 258
    invoke-static {v4}, Lorg/telegram/ui/ChatUsersActivity;->access$3300(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 261
    move-result v4

    .line 262
    if-lez v4, :cond_0

    .line 264
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 266
    invoke-static {v4}, Lorg/telegram/ui/ChatUsersActivity;->access$3300(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 269
    move-result v4

    .line 270
    add-int/lit8 v9, v4, -0x1

    .line 272
    :cond_0
    const-string v3, "4"

    .line 274
    const-string v4, "5"

    .line 276
    const-string v5, "1"

    .line 278
    const-string v7, "2"

    .line 280
    const-string v8, "3"

    .line 282
    filled-new-array {v5, v7, v8, v3, v4}, [Ljava/lang/String;

    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v2, v9, v1, v3}, Lorg/telegram/ui/Components/SlideChooseView;->setOptions(I[Landroid/graphics/drawable/Drawable;[Ljava/lang/String;)V

    .line 289
    new-instance v1, Lorg/telegram/ui/rc;

    .line 291
    invoke-direct {v1, v0, v6}, Lorg/telegram/ui/rc;-><init>(Lorg/telegram/ui/ChatUsersActivity$ListAdapter;I)V

    .line 294
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/SlideChooseView;->setCallback(Lorg/telegram/ui/Components/SlideChooseView$Callback;)V

    .line 297
    move-object v1, v2

    .line 298
    goto/16 :goto_3

    .line 300
    :pswitch_4    # 0xd
    new-instance v1, Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 302
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 304
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 306
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 309
    move-result-object v4

    .line 310
    const/16 v6, 0x15

    .line 312
    invoke-direct {v1, v2, v5, v6, v4}, Lorg/telegram/ui/Cells/CheckBoxCell;-><init>(Landroid/content/Context;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 315
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/CheckBoxCell;->getCheckBoxRound()Lorg/telegram/ui/Components/CheckBox2;

    .line 318
    move-result-object v2

    .line 319
    const/16 v4, 0xe

    .line 321
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/CheckBox2;->setDrawBackgroundAsArc(I)V

    .line 324
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/CheckBoxCell;->getCheckBoxRound()Lorg/telegram/ui/Components/CheckBox2;

    .line 327
    move-result-object v2

    .line 328
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_switch2TrackChecked:I

    .line 330
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_radioBackground:I

    .line 332
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxCheck:I

    .line 334
    invoke-virtual {v2, v4, v5, v6}, Lorg/telegram/ui/Components/CheckBox2;->setColor(III)V

    .line 337
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Cells/CheckBoxCell;->setEnabled(Z)V

    .line 340
    goto/16 :goto_3

    .line 342
    :pswitch_5    # 0xc
    new-instance v7, Lorg/telegram/ui/Cells/TextCell;

    .line 344
    iget-object v8, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 346
    iget-object v1, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 348
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 351
    move-result-object v12

    .line 352
    const/16 v9, 0x17

    .line 354
    const/4 v10, 0x0

    .line 355
    const/4 v11, 0x1

    .line 356
    invoke-direct/range {v7 .. v12}, Lorg/telegram/ui/Cells/TextCell;-><init>(Landroid/content/Context;IZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 359
    const/16 v1, 0x32

    .line 361
    iput v1, v7, Lorg/telegram/ui/Cells/TextCell;->heightDp:I

    .line 363
    move-object v1, v7

    .line 364
    goto/16 :goto_3

    .line 366
    :pswitch_6    # 0xb
    new-instance v1, Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 368
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 370
    invoke-direct {v1, v2}, Lorg/telegram/ui/Components/FlickerLoadingView;-><init>(Landroid/content/Context;)V

    .line 373
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/FlickerLoadingView;->setIsSingleCell(Z)V

    .line 376
    invoke-virtual {v1, v8}, Lorg/telegram/ui/Components/FlickerLoadingView;->setViewType(I)V

    .line 379
    invoke-virtual {v1, v9}, Lorg/telegram/ui/Components/FlickerLoadingView;->showDate(Z)V

    .line 382
    invoke-virtual {v1, v9}, Lorg/telegram/ui/Components/FlickerLoadingView;->setUseHeaderOffset(Z)V

    .line 385
    const/high16 v2, 0x40a00000    # 5.0f

    .line 387
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 390
    move-result v2

    .line 391
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/FlickerLoadingView;->setPaddingLeft(I)V

    .line 394
    new-instance v2, Ln4/b1;

    .line 396
    const/4 v3, -0x1

    .line 397
    invoke-direct {v2, v3, v3}, Ln4/b1;-><init>(II)V

    .line 400
    const/high16 v3, 0x41400000    # 12.0f

    .line 402
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 405
    move-result v3

    .line 406
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 408
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 410
    const/high16 v3, 0x41f00000    # 30.0f

    .line 412
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 415
    move-result v3

    .line 416
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 418
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 421
    goto/16 :goto_3

    .line 423
    :pswitch_7    # 0xa
    new-instance v1, Lorg/telegram/ui/Cells/LoadingCell;

    .line 425
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 427
    const/high16 v3, 0x42200000    # 40.0f

    .line 429
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 432
    move-result v3

    .line 433
    const/high16 v4, 0x42f00000    # 120.0f

    .line 435
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 438
    move-result v4

    .line 439
    invoke-direct {v1, v2, v3, v4}, Lorg/telegram/ui/Cells/LoadingCell;-><init>(Landroid/content/Context;II)V

    .line 442
    goto/16 :goto_3

    .line 444
    :pswitch_8    # 0x8
    new-instance v1, Lorg/telegram/ui/Cells/GraySectionCell;

    .line 446
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 448
    iget-object v3, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 450
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$3100(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 453
    move-result-object v3

    .line 454
    const/16 v4, 0x1a

    .line 456
    invoke-direct {v1, v2, v4, v3}, Lorg/telegram/ui/Cells/GraySectionCell;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 459
    const/4 v2, 0x0

    .line 460
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 463
    goto/16 :goto_3

    .line 465
    :pswitch_9    # 0xe 0x7
    new-instance v1, Lorg/telegram/ui/Cells/TextCheckCell2;

    .line 467
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 469
    invoke-direct {v1, v2}, Lorg/telegram/ui/Cells/TextCheckCell2;-><init>(Landroid/content/Context;)V

    .line 472
    goto/16 :goto_3

    .line 474
    :pswitch_a    # 0x6
    new-instance v1, Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 476
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 478
    invoke-direct {v1, v2}, Lorg/telegram/ui/Cells/TextSettingsCell;-><init>(Landroid/content/Context;)V

    .line 481
    goto/16 :goto_3

    .line 483
    :pswitch_b    # 0x5
    new-instance v3, Lorg/telegram/ui/Cells/HeaderCell;

    .line 485
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 487
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueHeader:I

    .line 489
    const/16 v7, 0xb

    .line 491
    const/4 v8, 0x0

    .line 492
    const/16 v6, 0x15

    .line 494
    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/Cells/HeaderCell;-><init>(Landroid/content/Context;IIIZ)V

    .line 497
    const/16 v1, 0x2b

    .line 499
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Cells/HeaderCell;->setHeight(I)V

    .line 502
    move-object v1, v3

    .line 503
    goto/16 :goto_3

    .line 505
    :pswitch_c    # 0x4
    new-instance v1, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 507
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 509
    invoke-direct {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;-><init>(Landroid/content/Context;)V

    .line 512
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 514
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$2300(Lorg/telegram/ui/ChatUsersActivity;)Z

    .line 517
    move-result v2

    .line 518
    if-eqz v2, :cond_1

    .line 520
    sget v2, Lorg/telegram/messenger/R$string;->NoBlockedChannel2:I

    .line 522
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 525
    move-result-object v2

    .line 526
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 529
    goto/16 :goto_3

    .line 531
    :cond_1
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 533
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$3000(Lorg/telegram/ui/ChatUsersActivity;)Z

    .line 536
    move-result v2

    .line 537
    if-eqz v2, :cond_2

    .line 539
    sget v2, Lorg/telegram/messenger/R$string;->NoBlockedCommunity2:I

    .line 541
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 544
    move-result-object v2

    .line 545
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 548
    goto :goto_3

    .line 549
    :cond_2
    sget v2, Lorg/telegram/messenger/R$string;->NoBlockedGroup2:I

    .line 551
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 554
    move-result-object v2

    .line 555
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 558
    goto :goto_3

    .line 559
    :pswitch_d    # 0x3
    new-instance v1, Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 561
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 563
    invoke-direct {v1, v2}, Lorg/telegram/ui/Cells/ShadowSectionCell;-><init>(Landroid/content/Context;)V

    .line 566
    goto :goto_3

    .line 567
    :pswitch_e    # 0x2
    new-instance v1, Lorg/telegram/ui/Cells/ManageChatTextCell;

    .line 569
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 571
    invoke-direct {v1, v2}, Lorg/telegram/ui/Cells/ManageChatTextCell;-><init>(Landroid/content/Context;)V

    .line 574
    goto :goto_3

    .line 575
    :pswitch_f    # 0x1
    new-instance v1, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 577
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 579
    invoke-direct {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;-><init>(Landroid/content/Context;)V

    .line 582
    goto :goto_3

    .line 583
    :pswitch_10    # 0x0
    new-instance v1, Lorg/telegram/ui/Cells/ManageChatUserCell;

    .line 585
    iget-object v2, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 587
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 589
    invoke-static {v4}, Lorg/telegram/ui/ChatUsersActivity;->access$1100(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 592
    move-result v4

    .line 593
    if-eqz v4, :cond_4

    .line 595
    iget-object v4, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 597
    invoke-static {v4}, Lorg/telegram/ui/ChatUsersActivity;->access$1100(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 600
    move-result v4

    .line 601
    if-ne v4, v7, :cond_3

    .line 603
    goto :goto_0

    .line 604
    :cond_3
    move v4, v8

    .line 605
    goto :goto_1

    .line 606
    :cond_4
    :goto_0
    const/4 v4, 0x7

    .line 607
    :goto_1
    iget-object v5, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 609
    invoke-static {v5}, Lorg/telegram/ui/ChatUsersActivity;->access$1100(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 612
    move-result v5

    .line 613
    if-eqz v5, :cond_5

    .line 615
    iget-object v5, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 617
    invoke-static {v5}, Lorg/telegram/ui/ChatUsersActivity;->access$1100(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 620
    move-result v5

    .line 621
    if-ne v5, v7, :cond_6

    .line 623
    :cond_5
    move v6, v8

    .line 624
    :cond_6
    iget-object v5, v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 626
    invoke-static {v5}, Lorg/telegram/ui/ChatUsersActivity;->access$2100(Lorg/telegram/ui/ChatUsersActivity;)I

    .line 629
    move-result v5

    .line 630
    if-nez v5, :cond_7

    .line 632
    goto :goto_2

    .line 633
    :cond_7
    move v3, v9

    .line 634
    :goto_2
    invoke-direct {v1, v2, v4, v6, v3}, Lorg/telegram/ui/Cells/ManageChatUserCell;-><init>(Landroid/content/Context;IIZ)V

    .line 637
    new-instance v2, Lorg/telegram/ui/rc;

    .line 639
    invoke-direct {v2, v0, v9}, Lorg/telegram/ui/rc;-><init>(Lorg/telegram/ui/ChatUsersActivity$ListAdapter;I)V

    .line 642
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/ManageChatUserCell;->setDelegate(Lorg/telegram/ui/Cells/ManageChatUserCell$ManageChatUserCellDelegate;)V

    .line 645
    :goto_3
    new-instance v2, Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 647
    invoke-direct {v2, v1}, Lorg/telegram/ui/Components/RecyclerListView$Holder;-><init>(Landroid/view/View;)V

    .line 650
    return-object v2

    .line 651
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10    # 0x0
        :pswitch_f    # 0x1
        :pswitch_e    # 0x2
        :pswitch_d    # 0x3
        :pswitch_c    # 0x4
        :pswitch_b    # 0x5
        :pswitch_a    # 0x6
        :pswitch_9    # 0x7
        :pswitch_8    # 0x8
        :pswitch_0    # 0x9
        :pswitch_7    # 0xa
        :pswitch_6    # 0xb
        :pswitch_5    # 0xc
        :pswitch_4    # 0xd
        :pswitch_9    # 0xe
        :pswitch_3    # 0xf
        :pswitch_2    # 0x10
        :pswitch_1    # 0x11
    .end packed-switch
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/q;)V
    .locals 1

    .line 1
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 3
    instance-of v0, p1, Lorg/telegram/ui/Cells/ManageChatUserCell;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p1, Lorg/telegram/ui/Cells/ManageChatUserCell;

    .line 9
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ManageChatUserCell;->recycle()V

    .line 12
    :cond_0
    return-void
.end method
