.class public Lorg/telegram/ui/UsersSelectActivity;
.super Lorg/telegram/ui/ActionBar/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/UsersSelectActivity$GroupCreateAdapter;,
        Lorg/telegram/ui/UsersSelectActivity$SpansContainer;,
        Lorg/telegram/ui/UsersSelectActivity$ItemDecoration;,
        Lorg/telegram/ui/UsersSelectActivity$FilterUsersActivityDelegate;
    }
.end annotation


# instance fields
.field private adapter:Lorg/telegram/ui/UsersSelectActivity$GroupCreateAdapter;

.field private allSpans:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/GroupCreateSpan;",
            ">;"
        }
    .end annotation
.end field

.field public allowSelf:Z

.field animatedAvatarContainer:Lorg/telegram/ui/Components/AnimatedAvatarContainer;

.field private containerHeight:I

.field private currentDeletingSpan:Lorg/telegram/ui/Components/GroupCreateSpan;

.field private delegate:Lorg/telegram/ui/UsersSelectActivity$FilterUsersActivityDelegate;

.field public doNotNewChats:Z

.field private editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field private emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

.field private fieldY:I

.field private filterFlags:I

.field private floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

.field private floatingButtonLp:Landroid/widget/FrameLayout$LayoutParams;

.field private ignoreScrollEvent:Z

.field private initialIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private isInclude:Z

.field private listView:Lorg/telegram/ui/Components/RecyclerListView;

.field public noChatTypes:Z

.field private progressView:Lorg/telegram/ui/Components/FlickerLoadingView;

.field private scrollView:Landroid/widget/ScrollView;

.field private searchWas:Z

.field private searching:Z

.field private selectedContacts:Lz/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz/f;"
        }
    .end annotation
.end field

.field private selectedCount:I

.field private spansContainer:Lorg/telegram/ui/UsersSelectActivity$SpansContainer;

.field private ttlPeriod:I

.field private type:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 9
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;-><init>()V

    .line 10
    new-instance v0, Lz/f;

    invoke-direct {v0}, Lz/f;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/UsersSelectActivity;->selectedContacts:Lz/f;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/UsersSelectActivity;->allSpans:Ljava/util/ArrayList;

    .line 12
    iput p1, p0, Lorg/telegram/ui/UsersSelectActivity;->type:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iput-boolean v0, p0, Lorg/telegram/ui/UsersSelectActivity;->allowSelf:Z

    return-void
.end method

.method public constructor <init>(ZLjava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;-><init>()V

    .line 2
    new-instance v0, Lz/f;

    invoke-direct {v0}, Lz/f;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/UsersSelectActivity;->selectedContacts:Lz/f;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/UsersSelectActivity;->allSpans:Ljava/util/ArrayList;

    .line 4
    iput-boolean p1, p0, Lorg/telegram/ui/UsersSelectActivity;->isInclude:Z

    .line 5
    iput p3, p0, Lorg/telegram/ui/UsersSelectActivity;->filterFlags:I

    .line 6
    iput-object p2, p0, Lorg/telegram/ui/UsersSelectActivity;->initialIds:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lorg/telegram/ui/UsersSelectActivity;->type:I

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lorg/telegram/ui/UsersSelectActivity;->allowSelf:Z

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/Components/EditTextBoldCursor;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/UsersSelectActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/UsersSelectActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/UsersSelectActivity;->fieldY:I

    .line 3
    return p0
.end method

.method public static synthetic access$102(Lorg/telegram/ui/UsersSelectActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/UsersSelectActivity;->fieldY:I

    .line 3
    return p1
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/UsersSelectActivity;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/UsersSelectActivity;->onDonePressed(Z)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/UsersSelectActivity;)Landroid/widget/ScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/UsersSelectActivity;->scrollView:Landroid/widget/ScrollView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/Components/RecyclerListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/UsersSelectActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/Components/StickerEmptyView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/UsersSelectActivity;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/Components/FlickerLoadingView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/UsersSelectActivity;->progressView:Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/Components/FragmentFloatingButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/UsersSelectActivity;->floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/UsersSelectActivity;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/UsersSelectActivity;->floatingButtonLp:Landroid/widget/FrameLayout$LayoutParams;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/ActionBar/INavigationLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->parentLayout:Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/Components/GroupCreateSpan;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/UsersSelectActivity;->currentDeletingSpan:Lorg/telegram/ui/Components/GroupCreateSpan;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1902(Lorg/telegram/ui/UsersSelectActivity;Lorg/telegram/ui/Components/GroupCreateSpan;)Lorg/telegram/ui/Components/GroupCreateSpan;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/UsersSelectActivity;->currentDeletingSpan:Lorg/telegram/ui/Components/GroupCreateSpan;

    .line 3
    return-object p1
.end method

.method public static synthetic access$200(Lorg/telegram/ui/UsersSelectActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/UsersSelectActivity;->containerHeight:I

    .line 3
    return p0
.end method

.method public static synthetic access$2000(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/UsersSelectActivity$SpansContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/UsersSelectActivity;->spansContainer:Lorg/telegram/ui/UsersSelectActivity$SpansContainer;

    .line 3
    return-object p0
.end method

.method public static synthetic access$202(Lorg/telegram/ui/UsersSelectActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/UsersSelectActivity;->containerHeight:I

    .line 3
    return p1
.end method

.method public static synthetic access$2100(Lorg/telegram/ui/UsersSelectActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/UsersSelectActivity;->type:I

    .line 3
    return p0
.end method

.method public static synthetic access$2200(Lorg/telegram/ui/UsersSelectActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/UsersSelectActivity;->filterFlags:I

    .line 3
    return p0
.end method

.method public static synthetic access$2272(Lorg/telegram/ui/UsersSelectActivity;I)I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/UsersSelectActivity;->filterFlags:I

    .line 3
    and-int/2addr p1, v0

    .line 4
    iput p1, p0, Lorg/telegram/ui/UsersSelectActivity;->filterFlags:I

    .line 6
    return p1
.end method

.method public static synthetic access$2300(Lorg/telegram/ui/UsersSelectActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/UsersSelectActivity;->updateHint()V

    .line 4
    return-void
.end method

.method public static synthetic access$2400(Lorg/telegram/ui/UsersSelectActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/UsersSelectActivity;->checkVisibleRows()V

    .line 4
    return-void
.end method

.method public static synthetic access$2500(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/UsersSelectActivity$GroupCreateAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/UsersSelectActivity;->adapter:Lorg/telegram/ui/UsersSelectActivity$GroupCreateAdapter;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2702(Lorg/telegram/ui/UsersSelectActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/UsersSelectActivity;->searching:Z

    .line 3
    return p1
.end method

.method public static synthetic access$2802(Lorg/telegram/ui/UsersSelectActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/UsersSelectActivity;->searchWas:Z

    .line 3
    return p1
.end method

.method public static synthetic access$2900(Lorg/telegram/ui/UsersSelectActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/UsersSelectActivity;->closeSearch()V

    .line 4
    return-void
.end method

.method public static synthetic access$300(Lorg/telegram/ui/UsersSelectActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/UsersSelectActivity;->ignoreScrollEvent:Z

    .line 3
    return p0
.end method

.method public static synthetic access$302(Lorg/telegram/ui/UsersSelectActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/UsersSelectActivity;->ignoreScrollEvent:Z

    .line 3
    return p1
.end method

.method public static synthetic access$3100(Lorg/telegram/ui/UsersSelectActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/UsersSelectActivity;->isInclude:Z

    .line 3
    return p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/UsersSelectActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/UsersSelectActivity;->allSpans:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$508(Lorg/telegram/ui/UsersSelectActivity;)I
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/UsersSelectActivity;->selectedCount:I

    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 5
    iput v1, p0, Lorg/telegram/ui/UsersSelectActivity;->selectedCount:I

    .line 7
    return v0
.end method

.method public static synthetic access$510(Lorg/telegram/ui/UsersSelectActivity;)I
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/UsersSelectActivity;->selectedCount:I

    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 5
    iput v1, p0, Lorg/telegram/ui/UsersSelectActivity;->selectedCount:I

    .line 7
    return v0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/UsersSelectActivity;)Lz/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/UsersSelectActivity;->selectedContacts:Lz/f;

    .line 3
    return-object p0
.end method

.method public static synthetic c(Lorg/telegram/ui/UsersSelectActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/UsersSelectActivity;->lambda$createView$2(Landroid/view/View;)V

    return-void
.end method

.method private checkVisibleRows()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_6

    .line 11
    iget-object v3, p0, Lorg/telegram/ui/UsersSelectActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 13
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    move-result-object v3

    .line 17
    instance-of v4, v3, Lorg/telegram/ui/Cells/GroupCreateUserCell;

    .line 19
    if-eqz v4, :cond_5

    .line 21
    check-cast v3, Lorg/telegram/ui/Cells/GroupCreateUserCell;

    .line 23
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/GroupCreateUserCell;->getObject()Ljava/lang/Object;

    .line 26
    move-result-object v4

    .line 27
    instance-of v5, v4, Ljava/lang/String;

    .line 29
    const-wide/16 v6, 0x0

    .line 31
    if-eqz v5, :cond_1

    .line 33
    check-cast v4, Ljava/lang/String;

    .line 35
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 38
    move-result v5

    .line 39
    const-wide v8, -0x7ffffffffffffff8L

    .line 44
    sparse-switch v5, :sswitch_data_0

    .line 47
    goto/16 :goto_1

    .line 49
    :sswitch_0    # 0x556423d0
    const-string v5, "channels"

    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_0

    .line 57
    const-wide v8, -0x7ffffffffffffffdL

    .line 62
    goto/16 :goto_2

    .line 64
    :sswitch_1    # 0x900dc67
    const-string v5, "existing_chats"

    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_0

    .line 72
    goto/16 :goto_2

    .line 74
    :sswitch_2    # 0x636f16b
    const-string v5, "muted"

    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_0

    .line 82
    const-wide v8, -0x7ffffffffffffffbL

    .line 87
    goto/16 :goto_2

    .line 89
    :sswitch_3    # 0x355996
    const-string v5, "read"

    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_0

    .line 97
    const-wide v8, -0x7ffffffffffffffaL

    .line 102
    goto :goto_2

    .line 103
    :sswitch_4    # 0x2e3b8c
    const-string v5, "bots"

    .line 105
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_0

    .line 111
    const-wide v8, -0x7ffffffffffffffcL

    .line 116
    goto :goto_2

    .line 117
    :sswitch_5    # -0xffbd344
    const-string v5, "new_chats"

    .line 119
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_0

    .line 125
    goto :goto_2

    .line 126
    :sswitch_6    # -0x21d29fad
    const-string v5, "contacts"

    .line 128
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_0

    .line 134
    const-wide/high16 v8, -0x8000000000000000L

    .line 136
    goto :goto_2

    .line 137
    :sswitch_7    # -0x4760427b
    const-string v5, "non_contacts"

    .line 139
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_0

    .line 145
    const-wide v8, -0x7fffffffffffffffL

    .line 150
    goto :goto_2

    .line 151
    :sswitch_8    # -0x49c2262c
    const-string v5, "groups"

    .line 153
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_0

    .line 159
    const-wide v8, -0x7ffffffffffffffeL

    .line 164
    goto :goto_2

    .line 165
    :sswitch_9    # -0x664cc81e
    const-string v5, "archived"

    .line 167
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    move-result v4

    .line 171
    :cond_0
    :goto_1
    const-wide v8, -0x7ffffffffffffff9L

    .line 176
    goto :goto_2

    .line 177
    :cond_1
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 179
    if-eqz v5, :cond_2

    .line 181
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 183
    iget-wide v8, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 185
    goto :goto_2

    .line 186
    :cond_2
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 188
    if-eqz v5, :cond_3

    .line 190
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 192
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 194
    neg-long v8, v4

    .line 195
    goto :goto_2

    .line 196
    :cond_3
    move-wide v8, v6

    .line 197
    :goto_2
    cmp-long v4, v8, v6

    .line 199
    if-eqz v4, :cond_5

    .line 201
    iget-object v4, p0, Lorg/telegram/ui/UsersSelectActivity;->selectedContacts:Lz/f;

    .line 203
    invoke-virtual {v4, v8, v9}, Lz/f;->h(J)I

    .line 206
    move-result v4

    .line 207
    const/4 v5, 0x1

    .line 208
    if-ltz v4, :cond_4

    .line 210
    move v4, v5

    .line 211
    goto :goto_3

    .line 212
    :cond_4
    move v4, v1

    .line 213
    :goto_3
    invoke-virtual {v3, v4, v5}, Lorg/telegram/ui/Cells/GroupCreateUserCell;->setChecked(ZZ)V

    .line 216
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Cells/GroupCreateUserCell;->setCheckBoxEnabled(Z)V

    .line 219
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 221
    goto/16 :goto_0

    .line 223
    :cond_6
    return-void

    .line 224
    nop

    .line 225
    :sswitch_data_0
    .sparse-switch
        -0x664cc81e -> :sswitch_9
        -0x49c2262c -> :sswitch_8
        -0x4760427b -> :sswitch_7
        -0x21d29fad -> :sswitch_6
        -0xffbd344 -> :sswitch_5
        0x2e3b8c -> :sswitch_4
        0x355996 -> :sswitch_3
        0x636f16b -> :sswitch_2
        0x900dc67 -> :sswitch_1
        0x556423d0 -> :sswitch_0

    .end sparse-switch
.end method

.method private closeSearch()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/UsersSelectActivity;->searching:Z

    .line 4
    iput-boolean v0, p0, Lorg/telegram/ui/UsersSelectActivity;->searchWas:Z

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/UsersSelectActivity;->adapter:Lorg/telegram/ui/UsersSelectActivity$GroupCreateAdapter;

    .line 8
    invoke-virtual {v1, v0}, Lorg/telegram/ui/UsersSelectActivity$GroupCreateAdapter;->setSearching(Z)V

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/UsersSelectActivity;->adapter:Lorg/telegram/ui/UsersSelectActivity$GroupCreateAdapter;

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2}, Lorg/telegram/ui/UsersSelectActivity$GroupCreateAdapter;->searchDialogs(Ljava/lang/String;)V

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/UsersSelectActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setFastScrollVisible(Z)V

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/UsersSelectActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 25
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setVerticalScrollBarEnabled(Z)V

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 30
    iget-object v0, v0, Lorg/telegram/ui/Components/StickerEmptyView;->title:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 32
    sget v1, Lorg/telegram/messenger/R$string;->NoContacts:I

    .line 34
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/UsersSelectActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/UsersSelectActivity;->lambda$createView$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/UsersSelectActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/UsersSelectActivity;->lambda$getThemeDescriptions$3()V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/UsersSelectActivity;Landroid/content/Context;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/UsersSelectActivity;->lambda$createView$1(Landroid/content/Context;Landroid/view/View;I)V

    return-void
.end method

.method private synthetic lambda$createView$0(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 13
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 16
    return-void
.end method

.method private synthetic lambda$createView$1(Landroid/content/Context;Landroid/view/View;I)V
    .locals 10

    .line 1
    instance-of v0, p2, Lorg/telegram/ui/Cells/GroupCreateUserCell;

    .line 3
    if-eqz v0, :cond_18

    .line 5
    check-cast p2, Lorg/telegram/ui/Cells/GroupCreateUserCell;

    .line 7
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/GroupCreateUserCell;->getObject()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Ljava/lang/String;

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_c

    .line 16
    iget v3, p0, Lorg/telegram/ui/UsersSelectActivity;->type:I

    .line 18
    const-wide v4, -0x7fffffffffffffffL

    .line 23
    const-wide/high16 v6, -0x8000000000000000L

    .line 25
    const/4 v8, 0x4

    .line 26
    const/4 v9, 0x2

    .line 27
    if-ne v3, v9, :cond_3

    .line 29
    if-ne p3, v2, :cond_0

    .line 31
    const-wide v4, -0x7ffffffffffffff8L

    .line 36
    move v8, v2

    .line 37
    goto/16 :goto_1

    .line 39
    :cond_0
    if-ne p3, v9, :cond_1

    .line 41
    iget-boolean v3, p0, Lorg/telegram/ui/UsersSelectActivity;->doNotNewChats:Z

    .line 43
    if-nez v3, :cond_1

    .line 45
    const-wide v4, -0x7ffffffffffffff7L

    .line 50
    move v8, v9

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-boolean v3, p0, Lorg/telegram/ui/UsersSelectActivity;->doNotNewChats:Z

    .line 54
    xor-int/2addr v3, v2

    .line 55
    add-int/2addr v3, v9

    .line 56
    if-ne p3, v3, :cond_2

    .line 58
    :goto_0
    move-wide v4, v6

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/16 v8, 0x8

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-boolean v3, p0, Lorg/telegram/ui/UsersSelectActivity;->isInclude:Z

    .line 65
    if-eqz v3, :cond_8

    .line 67
    if-ne p3, v2, :cond_4

    .line 69
    sget v8, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_CONTACTS:I

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    if-ne p3, v9, :cond_5

    .line 74
    sget v8, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_NON_CONTACTS:I

    .line 76
    goto :goto_1

    .line 77
    :cond_5
    const/4 v3, 0x3

    .line 78
    if-ne p3, v3, :cond_6

    .line 80
    sget v8, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_GROUPS:I

    .line 82
    const-wide v4, -0x7ffffffffffffffeL

    .line 87
    goto :goto_1

    .line 88
    :cond_6
    if-ne p3, v8, :cond_7

    .line 90
    sget v8, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_CHANNELS:I

    .line 92
    const-wide v4, -0x7ffffffffffffffdL

    .line 97
    goto :goto_1

    .line 98
    :cond_7
    sget v8, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_BOTS:I

    .line 100
    const-wide v4, -0x7ffffffffffffffcL

    .line 105
    goto :goto_1

    .line 106
    :cond_8
    if-ne p3, v2, :cond_9

    .line 108
    sget v8, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_EXCLUDE_MUTED:I

    .line 110
    const-wide v4, -0x7ffffffffffffffbL

    .line 115
    goto :goto_1

    .line 116
    :cond_9
    if-ne p3, v9, :cond_a

    .line 118
    sget v8, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_EXCLUDE_READ:I

    .line 120
    const-wide v4, -0x7ffffffffffffffaL

    .line 125
    goto :goto_1

    .line 126
    :cond_a
    sget v8, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_EXCLUDE_ARCHIVED:I

    .line 128
    const-wide v4, -0x7ffffffffffffff9L

    .line 133
    :goto_1
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/GroupCreateUserCell;->isChecked()Z

    .line 136
    move-result p3

    .line 137
    if-eqz p3, :cond_b

    .line 139
    iget p3, p0, Lorg/telegram/ui/UsersSelectActivity;->filterFlags:I

    .line 141
    not-int v3, v8

    .line 142
    and-int/2addr p3, v3

    .line 143
    iput p3, p0, Lorg/telegram/ui/UsersSelectActivity;->filterFlags:I

    .line 145
    goto :goto_2

    .line 146
    :cond_b
    iget p3, p0, Lorg/telegram/ui/UsersSelectActivity;->filterFlags:I

    .line 148
    or-int/2addr p3, v8

    .line 149
    iput p3, p0, Lorg/telegram/ui/UsersSelectActivity;->filterFlags:I

    .line 151
    goto :goto_2

    .line 152
    :cond_c
    instance-of p3, v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 154
    if-eqz p3, :cond_d

    .line 156
    move-object p3, v0

    .line 157
    check-cast p3, Lorg/telegram/tgnet/TLRPC$User;

    .line 159
    iget-wide v4, p3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 161
    goto :goto_2

    .line 162
    :cond_d
    instance-of p3, v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 164
    if-eqz p3, :cond_18

    .line 166
    move-object p3, v0

    .line 167
    check-cast p3, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 169
    iget-wide v3, p3, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 171
    neg-long v4, v3

    .line 172
    iget v3, p0, Lorg/telegram/ui/UsersSelectActivity;->type:I

    .line 174
    if-ne v3, v2, :cond_e

    .line 176
    const/16 v3, 0xd

    .line 178
    invoke-static {p3, v3}, Lorg/telegram/messenger/ChatObject;->canUserDoAdminAction(Lorg/telegram/tgnet/TLRPC$Chat;I)Z

    .line 181
    move-result p3

    .line 182
    if-nez p3, :cond_e

    .line 184
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 187
    move-result-object p1

    .line 188
    sget p2, Lorg/telegram/messenger/R$string;->NeedAdminRightForSetAutoDeleteTimer:I

    .line 190
    invoke-static {p1, p2}, Lw7/g5;->k(Lorg/telegram/ui/Components/BulletinFactory;I)V

    .line 193
    return-void

    .line 194
    :cond_e
    :goto_2
    iget-object p3, p0, Lorg/telegram/ui/UsersSelectActivity;->selectedContacts:Lz/f;

    .line 196
    invoke-virtual {p3, v4, v5}, Lz/f;->h(J)I

    .line 199
    move-result p3

    .line 200
    if-ltz p3, :cond_f

    .line 202
    move p3, v2

    .line 203
    goto :goto_3

    .line 204
    :cond_f
    const/4 p3, 0x0

    .line 205
    :goto_3
    if-eqz p3, :cond_10

    .line 207
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity;->selectedContacts:Lz/f;

    .line 209
    invoke-virtual {p1, v4, v5}, Lz/f;->f(J)Ljava/lang/Object;

    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lorg/telegram/ui/Components/GroupCreateSpan;

    .line 215
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity;->spansContainer:Lorg/telegram/ui/UsersSelectActivity$SpansContainer;

    .line 217
    invoke-virtual {v0, p1}, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->removeSpan(Lorg/telegram/ui/Components/GroupCreateSpan;)V

    .line 220
    move-object v5, p0

    .line 221
    goto/16 :goto_5

    .line 223
    :cond_10
    if-nez v1, :cond_11

    .line 225
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 232
    move-result v1

    .line 233
    if-nez v1, :cond_11

    .line 235
    iget v1, p0, Lorg/telegram/ui/UsersSelectActivity;->selectedCount:I

    .line 237
    iget v3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 239
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 242
    move-result-object v3

    .line 243
    iget v3, v3, Lorg/telegram/messenger/MessagesController;->dialogFiltersChatsLimitDefault:I

    .line 245
    if-ge v1, v3, :cond_12

    .line 247
    :cond_11
    iget v1, p0, Lorg/telegram/ui/UsersSelectActivity;->selectedCount:I

    .line 249
    iget v3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 251
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 254
    move-result-object v3

    .line 255
    iget v3, v3, Lorg/telegram/messenger/MessagesController;->dialogFiltersChatsLimitPremium:I

    .line 257
    if-lt v1, v3, :cond_13

    .line 259
    :cond_12
    new-instance v4, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 261
    iget v8, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 263
    const/4 v9, 0x0

    .line 264
    const/4 v7, 0x4

    .line 265
    move-object v5, p0

    .line 266
    move-object v6, p1

    .line 267
    invoke-direct/range {v4 .. v9}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 270
    iget p1, v5, Lorg/telegram/ui/UsersSelectActivity;->selectedCount:I

    .line 272
    invoke-virtual {v4, p1}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->setCurrentValue(I)V

    .line 275
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 278
    return-void

    .line 279
    :cond_13
    move-object v5, p0

    .line 280
    instance-of p1, v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 282
    if-eqz p1, :cond_14

    .line 284
    move-object p1, v0

    .line 285
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 287
    iget v1, v5, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 289
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 292
    move-result-object v1

    .line 293
    iget-boolean v3, v5, Lorg/telegram/ui/UsersSelectActivity;->searching:Z

    .line 295
    xor-int/2addr v3, v2

    .line 296
    invoke-virtual {v1, p1, v3}, Lorg/telegram/messenger/MessagesController;->putUser(Lorg/telegram/tgnet/TLRPC$User;Z)Z

    .line 299
    goto :goto_4

    .line 300
    :cond_14
    instance-of p1, v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 302
    if-eqz p1, :cond_15

    .line 304
    move-object p1, v0

    .line 305
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 307
    iget v1, v5, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 309
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 312
    move-result-object v1

    .line 313
    iget-boolean v3, v5, Lorg/telegram/ui/UsersSelectActivity;->searching:Z

    .line 315
    xor-int/2addr v3, v2

    .line 316
    invoke-virtual {v1, p1, v3}, Lorg/telegram/messenger/MessagesController;->putChat(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 319
    :cond_15
    :goto_4
    new-instance p1, Lorg/telegram/ui/Components/GroupCreateSpan;

    .line 321
    iget-object v1, v5, Lorg/telegram/ui/UsersSelectActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 323
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 326
    move-result-object v1

    .line 327
    invoke-direct {p1, v1, v0}, Lorg/telegram/ui/Components/GroupCreateSpan;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 330
    iget-object v0, v5, Lorg/telegram/ui/UsersSelectActivity;->spansContainer:Lorg/telegram/ui/UsersSelectActivity$SpansContainer;

    .line 332
    invoke-virtual {v0, p1, v2}, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->addSpan(Lorg/telegram/ui/Components/GroupCreateSpan;Z)V

    .line 335
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 338
    :goto_5
    invoke-direct {p0}, Lorg/telegram/ui/UsersSelectActivity;->updateHint()V

    .line 341
    iget-boolean p1, v5, Lorg/telegram/ui/UsersSelectActivity;->searching:Z

    .line 343
    if-nez p1, :cond_17

    .line 345
    iget-boolean p1, v5, Lorg/telegram/ui/UsersSelectActivity;->searchWas:Z

    .line 347
    if-eqz p1, :cond_16

    .line 349
    goto :goto_6

    .line 350
    :cond_16
    xor-int/lit8 p1, p3, 0x1

    .line 352
    invoke-virtual {p2, p1, v2}, Lorg/telegram/ui/Cells/GroupCreateUserCell;->setChecked(ZZ)V

    .line 355
    goto :goto_7

    .line 356
    :cond_17
    :goto_6
    iget-object p1, v5, Lorg/telegram/ui/UsersSelectActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 358
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 361
    :goto_7
    iget-object p1, v5, Lorg/telegram/ui/UsersSelectActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 363
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 366
    move-result p1

    .line 367
    if-lez p1, :cond_19

    .line 369
    iget-object p1, v5, Lorg/telegram/ui/UsersSelectActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 371
    const/4 p2, 0x0

    .line 372
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 375
    return-void

    .line 376
    :cond_18
    move-object v5, p0

    .line 377
    :cond_19
    return-void
.end method

.method private synthetic lambda$createView$2(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lorg/telegram/ui/UsersSelectActivity;->onDonePressed(Z)Z

    .line 5
    return-void
.end method

.method private synthetic lambda$getThemeDescriptions$3()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_1

    .line 13
    iget-object v3, p0, Lorg/telegram/ui/UsersSelectActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 15
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    move-result-object v3

    .line 19
    instance-of v4, v3, Lorg/telegram/ui/Cells/GroupCreateUserCell;

    .line 21
    if-eqz v4, :cond_0

    .line 23
    check-cast v3, Lorg/telegram/ui/Cells/GroupCreateUserCell;

    .line 25
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Cells/GroupCreateUserCell;->update(I)V

    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method private onDonePressed(Z)Z
    .locals 5

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/UsersSelectActivity;->selectedContacts:Lz/f;

    .line 9
    invoke-virtual {v1}, Lz/f;->m()I

    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_1

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/UsersSelectActivity;->selectedContacts:Lz/f;

    .line 17
    invoke-virtual {v1, v0}, Lz/f;->j(I)J

    .line 20
    move-result-wide v1

    .line 21
    const-wide v3, -0x7ffffffffffffff7L

    .line 26
    cmp-long v1, v1, v3

    .line 28
    if-gtz v1, :cond_0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/UsersSelectActivity;->selectedContacts:Lz/f;

    .line 33
    invoke-virtual {v1, v0}, Lz/f;->j(I)J

    .line 36
    move-result-wide v1

    .line 37
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity;->delegate:Lorg/telegram/ui/UsersSelectActivity$FilterUsersActivityDelegate;

    .line 49
    if-eqz v0, :cond_2

    .line 51
    iget v1, p0, Lorg/telegram/ui/UsersSelectActivity;->filterFlags:I

    .line 53
    invoke-interface {v0, p1, v1}, Lorg/telegram/ui/UsersSelectActivity$FilterUsersActivityDelegate;->didSelectChats(Ljava/util/ArrayList;I)V

    .line 56
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 59
    const/4 p1, 0x1

    .line 60
    return p1
.end method

.method private updateHint()V
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/UsersSelectActivity;->type:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Chats"

    .line 6
    const/4 v3, 0x1

    .line 7
    if-nez v0, :cond_2

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Lorg/telegram/messenger/MessagesController;->dialogFiltersChatsLimitPremium:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 29
    move-result-object v0

    .line 30
    iget v0, v0, Lorg/telegram/messenger/MessagesController;->dialogFiltersChatsLimitDefault:I

    .line 32
    :goto_0
    iget v4, p0, Lorg/telegram/ui/UsersSelectActivity;->selectedCount:I

    .line 34
    if-nez v4, :cond_1

    .line 36
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 38
    sget v5, Lorg/telegram/messenger/R$string;->MembersCountZero:I

    .line 40
    new-array v6, v1, [Ljava/lang/Object;

    .line 42
    invoke-static {v2, v0, v6}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    new-array v2, v3, [Ljava/lang/Object;

    .line 48
    aput-object v0, v2, v1

    .line 50
    const-string v0, "MembersCountZero"

    .line 52
    invoke-static {v0, v5, v2}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v4, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 59
    return-void

    .line 60
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 62
    const-string v5, "MembersCountSelected"

    .line 64
    invoke-static {v5, v4}, Lorg/telegram/messenger/LocaleController;->getPluralString(Ljava/lang/String;I)Ljava/lang/String;

    .line 67
    move-result-object v4

    .line 68
    iget v5, p0, Lorg/telegram/ui/UsersSelectActivity;->selectedCount:I

    .line 70
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    move-result-object v5

    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object v0

    .line 78
    const/4 v6, 0x2

    .line 79
    new-array v6, v6, [Ljava/lang/Object;

    .line 81
    aput-object v5, v6, v1

    .line 83
    aput-object v0, v6, v3

    .line 85
    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 92
    return-void

    .line 93
    :cond_2
    if-ne v0, v3, :cond_6

    .line 95
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 97
    const-string v4, ""

    .line 99
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 102
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 104
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 107
    iget v0, p0, Lorg/telegram/ui/UsersSelectActivity;->selectedCount:I

    .line 109
    if-nez v0, :cond_4

    .line 111
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity;->animatedAvatarContainer:Lorg/telegram/ui/Components/AnimatedAvatarContainer;

    .line 113
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedAvatarContainer;->getTitle()Lorg/telegram/ui/Components/AnimatedTextView;

    .line 116
    move-result-object v0

    .line 117
    sget v1, Lorg/telegram/messenger/R$string;->SelectChats:I

    .line 119
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 126
    iget v0, p0, Lorg/telegram/ui/UsersSelectActivity;->ttlPeriod:I

    .line 128
    if-lez v0, :cond_3

    .line 130
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity;->animatedAvatarContainer:Lorg/telegram/ui/Components/AnimatedAvatarContainer;

    .line 132
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedAvatarContainer;->getSubtitleTextView()Lorg/telegram/ui/Components/AnimatedTextView;

    .line 135
    move-result-object v0

    .line 136
    sget v1, Lorg/telegram/messenger/R$string;->SelectChatsForAutoDelete:I

    .line 138
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 145
    return-void

    .line 146
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity;->animatedAvatarContainer:Lorg/telegram/ui/Components/AnimatedAvatarContainer;

    .line 148
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedAvatarContainer;->getSubtitleTextView()Lorg/telegram/ui/Components/AnimatedTextView;

    .line 151
    move-result-object v0

    .line 152
    sget v1, Lorg/telegram/messenger/R$string;->SelectChatsForDisableAutoDelete:I

    .line 154
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 161
    return-void

    .line 162
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity;->animatedAvatarContainer:Lorg/telegram/ui/Components/AnimatedAvatarContainer;

    .line 164
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedAvatarContainer;->getTitle()Lorg/telegram/ui/Components/AnimatedTextView;

    .line 167
    move-result-object v0

    .line 168
    iget v4, p0, Lorg/telegram/ui/UsersSelectActivity;->selectedCount:I

    .line 170
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    move-result-object v5

    .line 174
    new-array v3, v3, [Ljava/lang/Object;

    .line 176
    aput-object v5, v3, v1

    .line 178
    invoke-static {v2, v4, v3}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    iget v0, p0, Lorg/telegram/ui/UsersSelectActivity;->ttlPeriod:I

    .line 187
    if-lez v0, :cond_5

    .line 189
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity;->animatedAvatarContainer:Lorg/telegram/ui/Components/AnimatedAvatarContainer;

    .line 191
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedAvatarContainer;->getSubtitleTextView()Lorg/telegram/ui/Components/AnimatedTextView;

    .line 194
    move-result-object v0

    .line 195
    sget v1, Lorg/telegram/messenger/R$string;->SelectChatsForAutoDelete2:I

    .line 197
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    return-void

    .line 205
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity;->animatedAvatarContainer:Lorg/telegram/ui/Components/AnimatedAvatarContainer;

    .line 207
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedAvatarContainer;->getSubtitleTextView()Lorg/telegram/ui/Components/AnimatedTextView;

    .line 210
    move-result-object v0

    .line 211
    sget v1, Lorg/telegram/messenger/R$string;->SelectChatsForDisableAutoDelete2:I

    .line 213
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    :cond_6
    return-void
.end method


# virtual methods
.method public asPrivateChats()Lorg/telegram/ui/UsersSelectActivity;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lorg/telegram/ui/UsersSelectActivity;->type:I

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/UsersSelectActivity;->allowSelf:Z

    .line 7
    return-object p0
.end method

.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, v0, Lorg/telegram/ui/UsersSelectActivity;->searching:Z

    .line 8
    iput-boolean v2, v0, Lorg/telegram/ui/UsersSelectActivity;->searchWas:Z

    .line 10
    iget-object v3, v0, Lorg/telegram/ui/UsersSelectActivity;->allSpans:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 15
    iget-object v3, v0, Lorg/telegram/ui/UsersSelectActivity;->selectedContacts:Lz/f;

    .line 17
    invoke-virtual {v3}, Lz/f;->b()V

    .line 20
    const/4 v3, 0x0

    .line 21
    iput-object v3, v0, Lorg/telegram/ui/UsersSelectActivity;->currentDeletingSpan:Lorg/telegram/ui/Components/GroupCreateSpan;

    .line 23
    iget v4, v0, Lorg/telegram/ui/UsersSelectActivity;->type:I

    .line 25
    const/4 v5, 0x1

    .line 26
    if-ne v4, v5, :cond_2

    .line 28
    new-instance v4, Lorg/telegram/ui/Components/AnimatedAvatarContainer;

    .line 30
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 33
    move-result-object v6

    .line 34
    invoke-direct {v4, v6}, Lorg/telegram/ui/Components/AnimatedAvatarContainer;-><init>(Landroid/content/Context;)V

    .line 37
    iput-object v4, v0, Lorg/telegram/ui/UsersSelectActivity;->animatedAvatarContainer:Lorg/telegram/ui/Components/AnimatedAvatarContainer;

    .line 39
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 41
    sget-boolean v7, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 43
    const/high16 v8, 0x42800000

    .line 45
    const/4 v9, 0x0

    .line 46
    if-eqz v7, :cond_0

    .line 48
    move v13, v9

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v13, v8

    .line 51
    :goto_0
    if-eqz v7, :cond_1

    .line 53
    move v15, v8

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v15, v9

    .line 56
    :goto_1
    const/16 v16, 0x0

    .line 58
    const/4 v10, -0x1

    .line 59
    const/high16 v11, -0x40800000

    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v14, 0x0

    .line 63
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v6, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 72
    invoke-virtual {v4, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setAllowOverlayTitle(Z)V

    .line 75
    :cond_2
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 77
    sget v6, Lorg/telegram/messenger/R$drawable;->ic_ab_back:I

    .line 79
    invoke-virtual {v4, v6}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackButtonImage(I)V

    .line 82
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 84
    invoke-virtual {v4, v5}, Lorg/telegram/ui/ActionBar/ActionBar;->setAllowOverlayTitle(Z)V

    .line 87
    iget v4, v0, Lorg/telegram/ui/UsersSelectActivity;->type:I

    .line 89
    const/4 v6, 0x2

    .line 90
    if-eqz v4, :cond_4

    .line 92
    if-ne v4, v6, :cond_3

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    if-ne v4, v5, :cond_6

    .line 97
    invoke-direct {v0}, Lorg/telegram/ui/UsersSelectActivity;->updateHint()V

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    :goto_2
    iget-boolean v4, v0, Lorg/telegram/ui/UsersSelectActivity;->isInclude:Z

    .line 103
    if-eqz v4, :cond_5

    .line 105
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 107
    sget v7, Lorg/telegram/messenger/R$string;->FilterAlwaysShow:I

    .line 109
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v4, v7}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 119
    sget v7, Lorg/telegram/messenger/R$string;->FilterNeverShow:I

    .line 121
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v4, v7}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 128
    :cond_6
    :goto_3
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 130
    new-instance v7, Lorg/telegram/ui/UsersSelectActivity$1;

    .line 132
    invoke-direct {v7, v0}, Lorg/telegram/ui/UsersSelectActivity$1;-><init>(Lorg/telegram/ui/UsersSelectActivity;)V

    .line 135
    invoke-virtual {v4, v7}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 138
    new-instance v4, Lorg/telegram/ui/UsersSelectActivity$2;

    .line 140
    invoke-direct {v4, v0, v1}, Lorg/telegram/ui/UsersSelectActivity$2;-><init>(Lorg/telegram/ui/UsersSelectActivity;Landroid/content/Context;)V

    .line 143
    iput-object v4, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 145
    new-instance v7, Lorg/telegram/ui/UsersSelectActivity$3;

    .line 147
    invoke-direct {v7, v0, v1}, Lorg/telegram/ui/UsersSelectActivity$3;-><init>(Lorg/telegram/ui/UsersSelectActivity;Landroid/content/Context;)V

    .line 150
    iput-object v7, v0, Lorg/telegram/ui/UsersSelectActivity;->scrollView:Landroid/widget/ScrollView;

    .line 152
    invoke-virtual {v7, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 155
    iget-object v7, v0, Lorg/telegram/ui/UsersSelectActivity;->scrollView:Landroid/widget/ScrollView;

    .line 157
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 159
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 162
    move-result v8

    .line 163
    invoke-static {v7, v8}, Lorg/telegram/messenger/AndroidUtilities;->setScrollViewEdgeEffectColor(Landroid/widget/ScrollView;I)V

    .line 166
    iget-object v7, v0, Lorg/telegram/ui/UsersSelectActivity;->scrollView:Landroid/widget/ScrollView;

    .line 168
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 171
    new-instance v7, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;

    .line 173
    invoke-direct {v7, v0, v1}, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;-><init>(Lorg/telegram/ui/UsersSelectActivity;Landroid/content/Context;)V

    .line 176
    iput-object v7, v0, Lorg/telegram/ui/UsersSelectActivity;->spansContainer:Lorg/telegram/ui/UsersSelectActivity$SpansContainer;

    .line 178
    iget-object v8, v0, Lorg/telegram/ui/UsersSelectActivity;->scrollView:Landroid/widget/ScrollView;

    .line 180
    const/4 v9, -0x1

    .line 181
    const/high16 v10, -0x40000000    # -2.0f

    .line 183
    invoke-static {v9, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 186
    move-result-object v9

    .line 187
    invoke-virtual {v8, v7, v9}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    iget-object v7, v0, Lorg/telegram/ui/UsersSelectActivity;->spansContainer:Lorg/telegram/ui/UsersSelectActivity$SpansContainer;

    .line 192
    new-instance v8, Lorg/telegram/ui/w20;

    .line 194
    const/4 v9, 0x0

    .line 195
    invoke-direct {v8, v0, v9}, Lorg/telegram/ui/w20;-><init>(Lorg/telegram/ui/UsersSelectActivity;I)V

    .line 198
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    new-instance v7, Lorg/telegram/ui/UsersSelectActivity$4;

    .line 203
    invoke-direct {v7, v0, v1}, Lorg/telegram/ui/UsersSelectActivity$4;-><init>(Lorg/telegram/ui/UsersSelectActivity;Landroid/content/Context;)V

    .line 206
    iput-object v7, v0, Lorg/telegram/ui/UsersSelectActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 208
    const/high16 v8, 0x41800000

    .line 210
    invoke-virtual {v7, v5, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 213
    iget-object v7, v0, Lorg/telegram/ui/UsersSelectActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 215
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_groupcreate_hintText:I

    .line 217
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 220
    move-result v8

    .line 221
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintColor(I)V

    .line 224
    iget-object v7, v0, Lorg/telegram/ui/UsersSelectActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 226
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 228
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 231
    move-result v8

    .line 232
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 235
    iget-object v7, v0, Lorg/telegram/ui/UsersSelectActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 237
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_groupcreate_cursor:I

    .line 239
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 242
    move-result v8

    .line 243
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 246
    iget-object v7, v0, Lorg/telegram/ui/UsersSelectActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 248
    const/high16 v8, 0x3fc00000

    .line 250
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 253
    iget-object v7, v0, Lorg/telegram/ui/UsersSelectActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 255
    invoke-virtual {v7}, Landroid/widget/TextView;->getInputType()I

    .line 258
    move-result v8

    .line 259
    or-int/lit16 v8, v8, 0xb0

    .line 261
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setInputType(I)V

    .line 264
    iget-object v7, v0, Lorg/telegram/ui/UsersSelectActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 266
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 269
    iget-object v7, v0, Lorg/telegram/ui/UsersSelectActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 271
    invoke-virtual {v7, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 274
    iget-object v7, v0, Lorg/telegram/ui/UsersSelectActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 276
    invoke-virtual {v7, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 279
    iget-object v7, v0, Lorg/telegram/ui/UsersSelectActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 281
    invoke-virtual {v7, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 284
    iget-object v7, v0, Lorg/telegram/ui/UsersSelectActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 286
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 289
    iget-object v7, v0, Lorg/telegram/ui/UsersSelectActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 291
    invoke-virtual {v7, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 294
    iget-object v7, v0, Lorg/telegram/ui/UsersSelectActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 296
    const v8, 0x10000006

    .line 299
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 302
    iget-object v7, v0, Lorg/telegram/ui/UsersSelectActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 304
    sget-boolean v8, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 306
    const/4 v9, 0x5

    .line 307
    const/4 v10, 0x3

    .line 308
    if-eqz v8, :cond_7

    .line 310
    move v8, v9

    .line 311
    goto :goto_4

    .line 312
    :cond_7
    move v8, v10

    .line 313
    :goto_4
    or-int/lit8 v8, v8, 0x10

    .line 315
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 318
    iget-object v7, v0, Lorg/telegram/ui/UsersSelectActivity;->spansContainer:Lorg/telegram/ui/UsersSelectActivity$SpansContainer;

    .line 320
    iget-object v8, v0, Lorg/telegram/ui/UsersSelectActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 322
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 325
    iget-object v7, v0, Lorg/telegram/ui/UsersSelectActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 327
    sget v8, Lorg/telegram/messenger/R$string;->SearchForPeopleAndGroups:I

    .line 329
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 332
    move-result-object v8

    .line 333
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintText(Ljava/lang/CharSequence;)V

    .line 336
    iget-object v7, v0, Lorg/telegram/ui/UsersSelectActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 338
    new-instance v8, Lorg/telegram/ui/UsersSelectActivity$5;

    .line 340
    invoke-direct {v8, v0}, Lorg/telegram/ui/UsersSelectActivity$5;-><init>(Lorg/telegram/ui/UsersSelectActivity;)V

    .line 343
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 346
    iget-object v7, v0, Lorg/telegram/ui/UsersSelectActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 348
    new-instance v8, Lorg/telegram/ui/UsersSelectActivity$6;

    .line 350
    invoke-direct {v8, v0}, Lorg/telegram/ui/UsersSelectActivity$6;-><init>(Lorg/telegram/ui/UsersSelectActivity;)V

    .line 353
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 356
    iget-object v7, v0, Lorg/telegram/ui/UsersSelectActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 358
    new-instance v8, Lorg/telegram/ui/UsersSelectActivity$7;

    .line 360
    invoke-direct {v8, v0}, Lorg/telegram/ui/UsersSelectActivity$7;-><init>(Lorg/telegram/ui/UsersSelectActivity;)V

    .line 363
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 366
    new-instance v7, Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 368
    invoke-direct {v7, v1}, Lorg/telegram/ui/Components/FlickerLoadingView;-><init>(Landroid/content/Context;)V

    .line 371
    iput-object v7, v0, Lorg/telegram/ui/UsersSelectActivity;->progressView:Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 373
    const/16 v8, 0xa

    .line 375
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/FlickerLoadingView;->setViewType(I)V

    .line 378
    iget-object v7, v0, Lorg/telegram/ui/UsersSelectActivity;->progressView:Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 380
    invoke-virtual {v7, v2}, Lorg/telegram/ui/Components/FlickerLoadingView;->showDate(Z)V

    .line 383
    iget-object v7, v0, Lorg/telegram/ui/UsersSelectActivity;->progressView:Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 385
    invoke-virtual {v7, v10}, Lorg/telegram/ui/Components/FlickerLoadingView;->setItemsCount(I)V

    .line 388
    iget-object v7, v0, Lorg/telegram/ui/UsersSelectActivity;->progressView:Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 390
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuBackground:I

    .line 392
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 394
    invoke-virtual {v7, v8, v11, v11}, Lorg/telegram/ui/Components/FlickerLoadingView;->setColors(III)V

    .line 397
    iget-object v7, v0, Lorg/telegram/ui/UsersSelectActivity;->progressView:Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 399
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 402
    new-instance v7, Lorg/telegram/ui/UsersSelectActivity$8;

    .line 404
    iget-object v8, v0, Lorg/telegram/ui/UsersSelectActivity;->progressView:Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 406
    invoke-direct {v7, v0, v1, v8, v5}, Lorg/telegram/ui/UsersSelectActivity$8;-><init>(Lorg/telegram/ui/UsersSelectActivity;Landroid/content/Context;Landroid/view/View;I)V

    .line 409
    iput-object v7, v0, Lorg/telegram/ui/UsersSelectActivity;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 411
    iget v8, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 413
    invoke-static {v8}, Lorg/telegram/messenger/ContactsController;->getInstance(I)Lorg/telegram/messenger/ContactsController;

    .line 416
    move-result-object v8

    .line 417
    invoke-virtual {v8}, Lorg/telegram/messenger/ContactsController;->isLoadingContacts()Z

    .line 420
    move-result v8

    .line 421
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/StickerEmptyView;->showProgress(Z)V

    .line 424
    iget-object v7, v0, Lorg/telegram/ui/UsersSelectActivity;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 426
    iget-object v7, v7, Lorg/telegram/ui/Components/StickerEmptyView;->title:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 428
    sget v8, Lorg/telegram/messenger/R$string;->NoContacts:I

    .line 430
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 433
    move-result-object v8

    .line 434
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 437
    iget-object v7, v0, Lorg/telegram/ui/UsersSelectActivity;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 439
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 442
    new-instance v7, Landroidx/recyclerview/widget/f;

    .line 444
    invoke-direct {v7, v5, v2}, Landroidx/recyclerview/widget/f;-><init>(IZ)V

    .line 447
    new-instance v8, Lorg/telegram/ui/Components/RecyclerListView;

    .line 449
    invoke-direct {v8, v1}, Lorg/telegram/ui/Components/RecyclerListView;-><init>(Landroid/content/Context;)V

    .line 452
    iput-object v8, v0, Lorg/telegram/ui/UsersSelectActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 454
    invoke-virtual {v8, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setFastScrollEnabled(I)V

    .line 457
    iget-object v8, v0, Lorg/telegram/ui/UsersSelectActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 459
    iget-object v11, v0, Lorg/telegram/ui/UsersSelectActivity;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 461
    invoke-virtual {v8, v11}, Lorg/telegram/ui/Components/RecyclerListView;->setEmptyView(Landroid/view/View;)V

    .line 464
    iget-object v8, v0, Lorg/telegram/ui/UsersSelectActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 466
    new-instance v11, Lorg/telegram/ui/UsersSelectActivity$GroupCreateAdapter;

    .line 468
    invoke-direct {v11, v0, v1}, Lorg/telegram/ui/UsersSelectActivity$GroupCreateAdapter;-><init>(Lorg/telegram/ui/UsersSelectActivity;Landroid/content/Context;)V

    .line 471
    iput-object v11, v0, Lorg/telegram/ui/UsersSelectActivity;->adapter:Lorg/telegram/ui/UsersSelectActivity$GroupCreateAdapter;

    .line 473
    invoke-virtual {v8, v11}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 476
    iget-object v8, v0, Lorg/telegram/ui/UsersSelectActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 478
    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 481
    iget-object v7, v0, Lorg/telegram/ui/UsersSelectActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 483
    invoke-virtual {v7, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setVerticalScrollBarEnabled(Z)V

    .line 486
    iget-object v7, v0, Lorg/telegram/ui/UsersSelectActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 488
    sget-boolean v8, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 490
    if-eqz v8, :cond_8

    .line 492
    move v8, v5

    .line 493
    goto :goto_5

    .line 494
    :cond_8
    move v8, v6

    .line 495
    :goto_5
    invoke-virtual {v7, v8}, Landroid/view/View;->setVerticalScrollbarPosition(I)V

    .line 498
    iget-object v7, v0, Lorg/telegram/ui/UsersSelectActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 500
    new-instance v8, Lorg/telegram/ui/UsersSelectActivity$ItemDecoration;

    .line 502
    invoke-direct {v8, v3}, Lorg/telegram/ui/UsersSelectActivity$ItemDecoration;-><init>(Lorg/telegram/ui/UsersSelectActivity$1;)V

    .line 505
    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Ln4/y0;)V

    .line 508
    iget-object v3, v0, Lorg/telegram/ui/UsersSelectActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 510
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 513
    iget-object v3, v0, Lorg/telegram/ui/UsersSelectActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 515
    new-instance v7, Lorg/telegram/ui/b4;

    .line 517
    const/16 v8, 0xc

    .line 519
    invoke-direct {v7, v0, v1, v8}, Lorg/telegram/ui/b4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 522
    invoke-virtual {v3, v7}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;)V

    .line 525
    iget-object v3, v0, Lorg/telegram/ui/UsersSelectActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 527
    new-instance v7, Lorg/telegram/ui/UsersSelectActivity$9;

    .line 529
    invoke-direct {v7, v0}, Lorg/telegram/ui/UsersSelectActivity$9;-><init>(Lorg/telegram/ui/UsersSelectActivity;)V

    .line 532
    invoke-virtual {v3, v7}, Lorg/telegram/ui/Components/RecyclerListView;->setOnScrollListener(Ln4/f1;)V

    .line 535
    invoke-static {}, Lorg/telegram/ui/Components/FragmentFloatingButton;->createDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    .line 538
    move-result-object v3

    .line 539
    iput-object v3, v0, Lorg/telegram/ui/UsersSelectActivity;->floatingButtonLp:Landroid/widget/FrameLayout$LayoutParams;

    .line 541
    new-instance v3, Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 543
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 545
    invoke-direct {v3, v1, v7}, Lorg/telegram/ui/Components/FragmentFloatingButton;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 548
    iput-object v3, v0, Lorg/telegram/ui/UsersSelectActivity;->floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 550
    sget v1, Lorg/telegram/messenger/R$drawable;->floating_check:I

    .line 552
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/FragmentFloatingButton;->setImageResource(I)V

    .line 555
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 557
    iget-object v3, v0, Lorg/telegram/ui/UsersSelectActivity;->floatingButtonLp:Landroid/widget/FrameLayout$LayoutParams;

    .line 559
    invoke-virtual {v4, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 562
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 564
    new-instance v3, Lorg/telegram/ui/w20;

    .line 566
    const/4 v4, 0x1

    .line 567
    invoke-direct {v3, v0, v4}, Lorg/telegram/ui/w20;-><init>(Lorg/telegram/ui/UsersSelectActivity;I)V

    .line 570
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 573
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 575
    sget v3, Lorg/telegram/messenger/R$string;->Next:I

    .line 577
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 580
    move-result-object v3

    .line 581
    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 584
    iget-boolean v1, v0, Lorg/telegram/ui/UsersSelectActivity;->isInclude:Z

    .line 586
    if-eqz v1, :cond_9

    .line 588
    goto :goto_6

    .line 589
    :cond_9
    move v9, v10

    .line 590
    :goto_6
    move v1, v5

    .line 591
    :goto_7
    if-gt v1, v9, :cond_16

    .line 593
    iget v3, v0, Lorg/telegram/ui/UsersSelectActivity;->type:I

    .line 595
    const-string v4, "non_contacts"

    .line 597
    const/4 v7, 0x4

    .line 598
    const-string v8, "contacts"

    .line 600
    if-ne v3, v6, :cond_d

    .line 602
    if-ne v1, v5, :cond_a

    .line 604
    const-string v4, "existing_chats"

    .line 606
    move v7, v5

    .line 607
    goto :goto_9

    .line 608
    :cond_a
    if-ne v1, v6, :cond_b

    .line 610
    iget-boolean v3, v0, Lorg/telegram/ui/UsersSelectActivity;->doNotNewChats:Z

    .line 612
    if-nez v3, :cond_b

    .line 614
    const-string v4, "new_chats"

    .line 616
    move v7, v6

    .line 617
    goto :goto_9

    .line 618
    :cond_b
    iget-boolean v3, v0, Lorg/telegram/ui/UsersSelectActivity;->doNotNewChats:Z

    .line 620
    xor-int/2addr v3, v5

    .line 621
    add-int/2addr v3, v6

    .line 622
    if-ne v1, v3, :cond_c

    .line 624
    :goto_8
    move-object v4, v8

    .line 625
    goto :goto_9

    .line 626
    :cond_c
    const/16 v7, 0x8

    .line 628
    goto :goto_9

    .line 629
    :cond_d
    iget-boolean v3, v0, Lorg/telegram/ui/UsersSelectActivity;->isInclude:Z

    .line 631
    if-eqz v3, :cond_12

    .line 633
    if-ne v1, v5, :cond_e

    .line 635
    sget v7, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_CONTACTS:I

    .line 637
    goto :goto_8

    .line 638
    :cond_e
    if-ne v1, v6, :cond_f

    .line 640
    sget v7, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_NON_CONTACTS:I

    .line 642
    goto :goto_9

    .line 643
    :cond_f
    if-ne v1, v10, :cond_10

    .line 645
    sget v7, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_GROUPS:I

    .line 647
    const-string v4, "groups"

    .line 649
    goto :goto_9

    .line 650
    :cond_10
    if-ne v1, v7, :cond_11

    .line 652
    sget v7, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_CHANNELS:I

    .line 654
    const-string v4, "channels"

    .line 656
    goto :goto_9

    .line 657
    :cond_11
    sget v7, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_BOTS:I

    .line 659
    const-string v4, "bots"

    .line 661
    goto :goto_9

    .line 662
    :cond_12
    if-ne v1, v5, :cond_13

    .line 664
    sget v7, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_EXCLUDE_MUTED:I

    .line 666
    const-string v4, "muted"

    .line 668
    goto :goto_9

    .line 669
    :cond_13
    if-ne v1, v6, :cond_14

    .line 671
    sget v7, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_EXCLUDE_READ:I

    .line 673
    const-string v4, "read"

    .line 675
    goto :goto_9

    .line 676
    :cond_14
    sget v7, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_EXCLUDE_ARCHIVED:I

    .line 678
    const-string v4, "archived"

    .line 680
    :goto_9
    iget v3, v0, Lorg/telegram/ui/UsersSelectActivity;->filterFlags:I

    .line 682
    and-int/2addr v3, v7

    .line 683
    if-eqz v3, :cond_15

    .line 685
    new-instance v3, Lorg/telegram/ui/Components/GroupCreateSpan;

    .line 687
    iget-object v7, v0, Lorg/telegram/ui/UsersSelectActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 689
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 692
    move-result-object v7

    .line 693
    invoke-direct {v3, v7, v4}, Lorg/telegram/ui/Components/GroupCreateSpan;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 696
    iget-object v4, v0, Lorg/telegram/ui/UsersSelectActivity;->spansContainer:Lorg/telegram/ui/UsersSelectActivity$SpansContainer;

    .line 698
    invoke-virtual {v4, v3, v2}, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->addSpan(Lorg/telegram/ui/Components/GroupCreateSpan;Z)V

    .line 701
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 704
    :cond_15
    add-int/lit8 v1, v1, 0x1

    .line 706
    goto :goto_7

    .line 707
    :cond_16
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->initialIds:Ljava/util/ArrayList;

    .line 709
    if-eqz v1, :cond_19

    .line 711
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 714
    move-result v1

    .line 715
    if-nez v1, :cond_19

    .line 717
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->initialIds:Ljava/util/ArrayList;

    .line 719
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 722
    move-result v1

    .line 723
    move v3, v2

    .line 724
    :goto_a
    if-ge v3, v1, :cond_19

    .line 726
    iget-object v4, v0, Lorg/telegram/ui/UsersSelectActivity;->initialIds:Ljava/util/ArrayList;

    .line 728
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 731
    move-result-object v4

    .line 732
    check-cast v4, Ljava/lang/Long;

    .line 734
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 737
    move-result-wide v5

    .line 738
    const-wide/16 v7, 0x0

    .line 740
    cmp-long v5, v5, v7

    .line 742
    if-lez v5, :cond_17

    .line 744
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 747
    move-result-object v5

    .line 748
    invoke-virtual {v5, v4}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 751
    move-result-object v4

    .line 752
    goto :goto_b

    .line 753
    :cond_17
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 756
    move-result-object v5

    .line 757
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 760
    move-result-wide v6

    .line 761
    neg-long v6, v6

    .line 762
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 765
    move-result-object v4

    .line 766
    invoke-virtual {v5, v4}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 769
    move-result-object v4

    .line 770
    :goto_b
    if-nez v4, :cond_18

    .line 772
    goto :goto_c

    .line 773
    :cond_18
    new-instance v5, Lorg/telegram/ui/Components/GroupCreateSpan;

    .line 775
    iget-object v6, v0, Lorg/telegram/ui/UsersSelectActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 777
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 780
    move-result-object v6

    .line 781
    invoke-direct {v5, v6, v4}, Lorg/telegram/ui/Components/GroupCreateSpan;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 784
    iget-object v4, v0, Lorg/telegram/ui/UsersSelectActivity;->spansContainer:Lorg/telegram/ui/UsersSelectActivity$SpansContainer;

    .line 786
    invoke-virtual {v4, v5, v2}, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->addSpan(Lorg/telegram/ui/Components/GroupCreateSpan;Z)V

    .line 789
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 792
    :goto_c
    add-int/lit8 v3, v3, 0x1

    .line 794
    goto :goto_a

    .line 795
    :cond_19
    invoke-direct {v0}, Lorg/telegram/ui/UsersSelectActivity;->updateHint()V

    .line 798
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 800
    return-object v1
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->contactsDidLoad:I

    .line 3
    const/4 v0, 0x0

    .line 4
    if-ne p1, p2, :cond_1

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/StickerEmptyView;->showProgress(Z)V

    .line 13
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity;->adapter:Lorg/telegram/ui/UsersSelectActivity$GroupCreateAdapter;

    .line 15
    if-eqz p1, :cond_5

    .line 17
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 20
    return-void

    .line 21
    :cond_1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->updateInterfaces:I

    .line 23
    if-ne p1, p2, :cond_4

    .line 25
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 27
    if-eqz p1, :cond_5

    .line 29
    aget-object p1, p3, v0

    .line 31
    check-cast p1, Ljava/lang/Integer;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result p1

    .line 37
    iget-object p2, p0, Lorg/telegram/ui/UsersSelectActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 39
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 42
    move-result p2

    .line 43
    sget p3, Lorg/telegram/messenger/MessagesController;->UPDATE_MASK_AVATAR:I

    .line 45
    and-int/2addr p3, p1

    .line 46
    if-nez p3, :cond_2

    .line 48
    sget p3, Lorg/telegram/messenger/MessagesController;->UPDATE_MASK_NAME:I

    .line 50
    and-int/2addr p3, p1

    .line 51
    if-nez p3, :cond_2

    .line 53
    sget p3, Lorg/telegram/messenger/MessagesController;->UPDATE_MASK_STATUS:I

    .line 55
    and-int/2addr p3, p1

    .line 56
    if-eqz p3, :cond_5

    .line 58
    :cond_2
    :goto_0
    if-ge v0, p2, :cond_5

    .line 60
    iget-object p3, p0, Lorg/telegram/ui/UsersSelectActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 62
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65
    move-result-object p3

    .line 66
    instance-of v1, p3, Lorg/telegram/ui/Cells/GroupCreateUserCell;

    .line 68
    if-eqz v1, :cond_3

    .line 70
    check-cast p3, Lorg/telegram/ui/Cells/GroupCreateUserCell;

    .line 72
    invoke-virtual {p3, p1}, Lorg/telegram/ui/Cells/GroupCreateUserCell;->update(I)V

    .line 75
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    sget p2, Lorg/telegram/messenger/NotificationCenter;->chatDidCreated:I

    .line 80
    if-ne p1, p2, :cond_5

    .line 82
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->removeSelfFromStack()V

    .line 85
    :cond_5
    return-void
.end method

.method public getContainerHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/UsersSelectActivity;->containerHeight:I

    .line 3
    return v0
.end method

.method public getThemeDescriptions()Ljava/util/ArrayList;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/ActionBar/ThemeDescription;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v8, Lorg/telegram/ui/iw;

    .line 10
    const/16 v2, 0x9

    .line 12
    invoke-direct {v8, v0, v2}, Lorg/telegram/ui/iw;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 15
    new-instance v9, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 17
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 19
    sget v11, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUND:I

    .line 21
    sget v16, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    invoke-direct/range {v9 .. v16}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 30
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    new-instance v17, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 35
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 37
    sget v19, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUND:I

    .line 39
    sget v24, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefault:I

    .line 41
    const/16 v20, 0x0

    .line 43
    const/16 v21, 0x0

    .line 45
    const/16 v22, 0x0

    .line 47
    const/16 v23, 0x0

    .line 49
    move-object/from16 v18, v2

    .line 51
    invoke-direct/range {v17 .. v24}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 54
    move-object/from16 v2, v17

    .line 56
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    new-instance v20, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 61
    iget-object v2, v0, Lorg/telegram/ui/UsersSelectActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 63
    sget v22, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_LISTGLOWCOLOR:I

    .line 65
    const/16 v25, 0x0

    .line 67
    const/16 v26, 0x0

    .line 69
    move/from16 v27, v24

    .line 71
    const/16 v24, 0x0

    .line 73
    move-object/from16 v21, v2

    .line 75
    invoke-direct/range {v20 .. v27}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 78
    move-object/from16 v2, v20

    .line 80
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    new-instance v17, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 85
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 87
    sget v19, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_ITEMSCOLOR:I

    .line 89
    sget v24, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultIcon:I

    .line 91
    const/16 v20, 0x0

    .line 93
    const/16 v21, 0x0

    .line 95
    const/16 v22, 0x0

    .line 97
    move-object/from16 v18, v2

    .line 99
    invoke-direct/range {v17 .. v24}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 102
    move-object/from16 v2, v17

    .line 104
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    new-instance v17, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 109
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 111
    sget v19, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_TITLECOLOR:I

    .line 113
    sget v24, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultTitle:I

    .line 115
    move-object/from16 v18, v2

    .line 117
    invoke-direct/range {v17 .. v24}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 120
    move-object/from16 v2, v17

    .line 122
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    new-instance v17, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 127
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 129
    sget v19, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_SELECTORCOLOR:I

    .line 131
    sget v24, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSelector:I

    .line 133
    move-object/from16 v18, v2

    .line 135
    invoke-direct/range {v17 .. v24}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 138
    move-object/from16 v2, v17

    .line 140
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    new-instance v12, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 145
    iget-object v13, v0, Lorg/telegram/ui/UsersSelectActivity;->scrollView:Landroid/widget/ScrollView;

    .line 147
    sget v14, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_LISTGLOWCOLOR:I

    .line 149
    const/16 v17, 0x0

    .line 151
    const/16 v18, 0x0

    .line 153
    move/from16 v19, v16

    .line 155
    const/16 v16, 0x0

    .line 157
    invoke-direct/range {v12 .. v19}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 160
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    new-instance v13, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 165
    iget-object v14, v0, Lorg/telegram/ui/UsersSelectActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 167
    sget v15, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SELECTOR:I

    .line 169
    const/16 v19, 0x0

    .line 171
    sget v20, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 173
    invoke-direct/range {v13 .. v20}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 176
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    new-instance v14, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 181
    iget-object v15, v0, Lorg/telegram/ui/UsersSelectActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 183
    sget v16, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_FASTSCROLL:I

    .line 185
    const/16 v20, 0x0

    .line 187
    sget v21, Lorg/telegram/ui/ActionBar/Theme;->key_fastScrollActive:I

    .line 189
    invoke-direct/range {v14 .. v21}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 192
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 197
    iget-object v2, v0, Lorg/telegram/ui/UsersSelectActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 199
    sget v17, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_FASTSCROLL:I

    .line 201
    const/16 v21, 0x0

    .line 203
    sget v22, Lorg/telegram/ui/ActionBar/Theme;->key_fastScrollInactive:I

    .line 205
    move-object/from16 v16, v2

    .line 207
    invoke-direct/range {v15 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 210
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 215
    iget-object v2, v0, Lorg/telegram/ui/UsersSelectActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 217
    sget v18, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_FASTSCROLL:I

    .line 219
    const/16 v22, 0x0

    .line 221
    sget v23, Lorg/telegram/ui/ActionBar/Theme;->key_fastScrollText:I

    .line 223
    move-object/from16 v17, v2

    .line 225
    invoke-direct/range {v16 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 228
    move-object/from16 v2, v16

    .line 230
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    new-instance v9, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 235
    iget-object v10, v0, Lorg/telegram/ui/UsersSelectActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 237
    const/4 v2, 0x1

    .line 238
    new-array v12, v2, [Ljava/lang/Class;

    .line 240
    const/16 v17, 0x0

    .line 242
    const-class v3, Landroid/view/View;

    .line 244
    aput-object v3, v12, v17

    .line 246
    sget-object v13, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 248
    const/4 v15, 0x0

    .line 249
    sget v16, Lorg/telegram/ui/ActionBar/Theme;->key_divider:I

    .line 251
    const/4 v11, 0x0

    .line 252
    const/4 v14, 0x0

    .line 253
    invoke-direct/range {v9 .. v16}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 256
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    new-instance v18, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 261
    iget-object v3, v0, Lorg/telegram/ui/UsersSelectActivity;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 263
    sget v20, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 265
    const/16 v24, 0x0

    .line 267
    sget v25, Lorg/telegram/ui/ActionBar/Theme;->key_emptyListPlaceholder:I

    .line 269
    const/16 v23, 0x0

    .line 271
    move-object/from16 v19, v3

    .line 273
    invoke-direct/range {v18 .. v25}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 276
    move-object/from16 v3, v18

    .line 278
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    new-instance v9, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 283
    iget-object v10, v0, Lorg/telegram/ui/UsersSelectActivity;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 285
    sget v11, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_PROGRESSBAR:I

    .line 287
    sget v16, Lorg/telegram/ui/ActionBar/Theme;->key_progressCircle:I

    .line 289
    const/4 v12, 0x0

    .line 290
    const/4 v13, 0x0

    .line 291
    invoke-direct/range {v9 .. v16}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 294
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    new-instance v18, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 299
    iget-object v3, v0, Lorg/telegram/ui/UsersSelectActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 301
    sget v20, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 303
    sget v25, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 305
    move-object/from16 v19, v3

    .line 307
    invoke-direct/range {v18 .. v25}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 310
    move-object/from16 v3, v18

    .line 312
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    new-instance v9, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 317
    iget-object v10, v0, Lorg/telegram/ui/UsersSelectActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 319
    sget v11, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_HINTTEXTCOLOR:I

    .line 321
    sget v16, Lorg/telegram/ui/ActionBar/Theme;->key_groupcreate_hintText:I

    .line 323
    invoke-direct/range {v9 .. v16}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 326
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    new-instance v18, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 331
    iget-object v3, v0, Lorg/telegram/ui/UsersSelectActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 333
    sget v20, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CURSORCOLOR:I

    .line 335
    sget v25, Lorg/telegram/ui/ActionBar/Theme;->key_groupcreate_cursor:I

    .line 337
    move-object/from16 v19, v3

    .line 339
    invoke-direct/range {v18 .. v25}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 342
    move-object/from16 v3, v18

    .line 344
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    new-instance v18, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 349
    iget-object v3, v0, Lorg/telegram/ui/UsersSelectActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 351
    new-array v4, v2, [Ljava/lang/Class;

    .line 353
    const-class v5, Lorg/telegram/ui/Cells/GraySectionCell;

    .line 355
    aput-object v5, v4, v17

    .line 357
    const-string v6, "textView"

    .line 359
    filled-new-array {v6}, [Ljava/lang/String;

    .line 362
    move-result-object v22

    .line 363
    const/16 v25, 0x0

    .line 365
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_graySectionText:I

    .line 367
    const/16 v20, 0x0

    .line 369
    move-object/from16 v19, v3

    .line 371
    move-object/from16 v21, v4

    .line 373
    invoke-direct/range {v18 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 376
    move-object/from16 v3, v18

    .line 378
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    new-instance v9, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 383
    iget-object v10, v0, Lorg/telegram/ui/UsersSelectActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 385
    sget v11, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CELLBACKGROUNDCOLOR:I

    .line 387
    new-array v12, v2, [Ljava/lang/Class;

    .line 389
    aput-object v5, v12, v17

    .line 391
    sget v16, Lorg/telegram/ui/ActionBar/Theme;->key_graySection:I

    .line 393
    invoke-direct/range {v9 .. v16}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 396
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    new-instance v18, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 401
    iget-object v3, v0, Lorg/telegram/ui/UsersSelectActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 403
    sget v20, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 405
    new-array v4, v2, [Ljava/lang/Class;

    .line 407
    const-class v5, Lorg/telegram/ui/Cells/GroupCreateUserCell;

    .line 409
    aput-object v5, v4, v17

    .line 411
    filled-new-array {v6}, [Ljava/lang/String;

    .line 414
    move-result-object v22

    .line 415
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_groupcreate_sectionText:I

    .line 417
    move-object/from16 v19, v3

    .line 419
    move-object/from16 v21, v4

    .line 421
    invoke-direct/range {v18 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 424
    move-object/from16 v3, v18

    .line 426
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    new-instance v18, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 431
    iget-object v3, v0, Lorg/telegram/ui/UsersSelectActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 433
    sget v20, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 435
    new-array v4, v2, [Ljava/lang/Class;

    .line 437
    aput-object v5, v4, v17

    .line 439
    const-string v6, "checkBox"

    .line 441
    filled-new-array {v6}, [Ljava/lang/String;

    .line 444
    move-result-object v22

    .line 445
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_checkbox:I

    .line 447
    move-object/from16 v19, v3

    .line 449
    move-object/from16 v21, v4

    .line 451
    invoke-direct/range {v18 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 454
    move-object/from16 v3, v18

    .line 456
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    new-instance v18, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 461
    iget-object v3, v0, Lorg/telegram/ui/UsersSelectActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 463
    sget v20, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 465
    new-array v4, v2, [Ljava/lang/Class;

    .line 467
    aput-object v5, v4, v17

    .line 469
    filled-new-array {v6}, [Ljava/lang/String;

    .line 472
    move-result-object v22

    .line 473
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxDisabled:I

    .line 475
    move-object/from16 v19, v3

    .line 477
    move-object/from16 v21, v4

    .line 479
    invoke-direct/range {v18 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 482
    move-object/from16 v3, v18

    .line 484
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    new-instance v18, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 489
    iget-object v3, v0, Lorg/telegram/ui/UsersSelectActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 491
    sget v20, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 493
    new-array v4, v2, [Ljava/lang/Class;

    .line 495
    aput-object v5, v4, v17

    .line 497
    filled-new-array {v6}, [Ljava/lang/String;

    .line 500
    move-result-object v22

    .line 501
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxCheck:I

    .line 503
    move-object/from16 v19, v3

    .line 505
    move-object/from16 v21, v4

    .line 507
    invoke-direct/range {v18 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 510
    move-object/from16 v3, v18

    .line 512
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    new-instance v18, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 517
    iget-object v3, v0, Lorg/telegram/ui/UsersSelectActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 519
    sget v4, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 521
    sget v6, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKTAG:I

    .line 523
    or-int v20, v4, v6

    .line 525
    new-array v4, v2, [Ljava/lang/Class;

    .line 527
    aput-object v5, v4, v17

    .line 529
    const-string v6, "statusTextView"

    .line 531
    filled-new-array {v6}, [Ljava/lang/String;

    .line 534
    move-result-object v22

    .line 535
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText:I

    .line 537
    move-object/from16 v19, v3

    .line 539
    move-object/from16 v21, v4

    .line 541
    invoke-direct/range {v18 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 544
    move-object/from16 v3, v18

    .line 546
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    new-instance v18, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 551
    iget-object v3, v0, Lorg/telegram/ui/UsersSelectActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 553
    sget v4, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 555
    sget v7, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKTAG:I

    .line 557
    or-int v20, v4, v7

    .line 559
    new-array v4, v2, [Ljava/lang/Class;

    .line 561
    aput-object v5, v4, v17

    .line 563
    filled-new-array {v6}, [Ljava/lang/String;

    .line 566
    move-result-object v22

    .line 567
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 569
    move-object/from16 v19, v3

    .line 571
    move-object/from16 v21, v4

    .line 573
    invoke-direct/range {v18 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 576
    move-object/from16 v3, v18

    .line 578
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    new-instance v9, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 583
    iget-object v10, v0, Lorg/telegram/ui/UsersSelectActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 585
    new-array v12, v2, [Ljava/lang/Class;

    .line 587
    aput-object v5, v12, v17

    .line 589
    sget-object v14, Lorg/telegram/ui/ActionBar/Theme;->avatarDrawables:[Landroid/graphics/drawable/Drawable;

    .line 591
    sget v16, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_text:I

    .line 593
    const/4 v11, 0x0

    .line 594
    invoke-direct/range {v9 .. v16}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 597
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 600
    move v3, v2

    .line 601
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 603
    const/4 v7, 0x0

    .line 604
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundRed:I

    .line 606
    move v4, v3

    .line 607
    const/4 v3, 0x0

    .line 608
    move v5, v4

    .line 609
    const/4 v4, 0x0

    .line 610
    move v6, v5

    .line 611
    const/4 v5, 0x0

    .line 612
    move v10, v6

    .line 613
    const/4 v6, 0x0

    .line 614
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 617
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 620
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 622
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundOrange:I

    .line 624
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 627
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 630
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 632
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundViolet:I

    .line 634
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 637
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 640
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 642
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundGreen:I

    .line 644
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 647
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 652
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundCyan:I

    .line 654
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 657
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 660
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 662
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundBlue:I

    .line 664
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 667
    move/from16 v25, v9

    .line 669
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 672
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 674
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundPink:I

    .line 676
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 679
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 682
    new-instance v26, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 684
    iget-object v2, v0, Lorg/telegram/ui/UsersSelectActivity;->spansContainer:Lorg/telegram/ui/UsersSelectActivity$SpansContainer;

    .line 686
    new-array v3, v10, [Ljava/lang/Class;

    .line 688
    const-class v4, Lorg/telegram/ui/Components/GroupCreateSpan;

    .line 690
    aput-object v4, v3, v17

    .line 692
    const/16 v32, 0x0

    .line 694
    sget v33, Lorg/telegram/ui/ActionBar/Theme;->key_groupcreate_spanBackground:I

    .line 696
    const/16 v28, 0x0

    .line 698
    const/16 v30, 0x0

    .line 700
    const/16 v31, 0x0

    .line 702
    move-object/from16 v27, v2

    .line 704
    move-object/from16 v29, v3

    .line 706
    invoke-direct/range {v26 .. v33}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 709
    move-object/from16 v2, v26

    .line 711
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 714
    new-instance v26, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 716
    iget-object v2, v0, Lorg/telegram/ui/UsersSelectActivity;->spansContainer:Lorg/telegram/ui/UsersSelectActivity$SpansContainer;

    .line 718
    new-array v3, v10, [Ljava/lang/Class;

    .line 720
    aput-object v4, v3, v17

    .line 722
    sget v33, Lorg/telegram/ui/ActionBar/Theme;->key_groupcreate_spanText:I

    .line 724
    move-object/from16 v27, v2

    .line 726
    move-object/from16 v29, v3

    .line 728
    invoke-direct/range {v26 .. v33}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 731
    move-object/from16 v2, v26

    .line 733
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 736
    new-instance v26, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 738
    iget-object v2, v0, Lorg/telegram/ui/UsersSelectActivity;->spansContainer:Lorg/telegram/ui/UsersSelectActivity$SpansContainer;

    .line 740
    new-array v3, v10, [Ljava/lang/Class;

    .line 742
    aput-object v4, v3, v17

    .line 744
    sget v33, Lorg/telegram/ui/ActionBar/Theme;->key_groupcreate_spanDelete:I

    .line 746
    move-object/from16 v27, v2

    .line 748
    move-object/from16 v29, v3

    .line 750
    invoke-direct/range {v26 .. v33}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 753
    move-object/from16 v2, v26

    .line 755
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 758
    new-instance v18, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 760
    iget-object v2, v0, Lorg/telegram/ui/UsersSelectActivity;->spansContainer:Lorg/telegram/ui/UsersSelectActivity$SpansContainer;

    .line 762
    new-array v3, v10, [Ljava/lang/Class;

    .line 764
    aput-object v4, v3, v17

    .line 766
    const/16 v20, 0x0

    .line 768
    const/16 v22, 0x0

    .line 770
    move-object/from16 v19, v2

    .line 772
    move-object/from16 v21, v3

    .line 774
    invoke-direct/range {v18 .. v25}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 777
    move-object/from16 v2, v18

    .line 779
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 782
    return-object v1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    check-cast p1, Lorg/telegram/ui/Components/GroupCreateSpan;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/Components/GroupCreateSpan;->isDeleting()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_c

    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/UsersSelectActivity;->currentDeletingSpan:Lorg/telegram/ui/Components/GroupCreateSpan;

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity;->spansContainer:Lorg/telegram/ui/UsersSelectActivity$SpansContainer;

    .line 14
    invoke-virtual {v0, p1}, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->removeSpan(Lorg/telegram/ui/Components/GroupCreateSpan;)V

    .line 17
    iget v0, p0, Lorg/telegram/ui/UsersSelectActivity;->type:I

    .line 19
    const/4 v1, 0x2

    .line 20
    const-wide v2, -0x7fffffffffffffffL

    .line 25
    const-wide/high16 v4, -0x8000000000000000L

    .line 27
    if-ne v0, v1, :cond_3

    .line 29
    invoke-virtual {p1}, Lorg/telegram/ui/Components/GroupCreateSpan;->getUid()J

    .line 32
    move-result-wide v0

    .line 33
    const-wide v6, -0x7ffffffffffffff8L

    .line 38
    cmp-long v0, v0, v6

    .line 40
    if-nez v0, :cond_0

    .line 42
    iget p1, p0, Lorg/telegram/ui/UsersSelectActivity;->filterFlags:I

    .line 44
    and-int/lit8 p1, p1, -0x2

    .line 46
    iput p1, p0, Lorg/telegram/ui/UsersSelectActivity;->filterFlags:I

    .line 48
    goto/16 :goto_0

    .line 50
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/ui/Components/GroupCreateSpan;->getUid()J

    .line 53
    move-result-wide v0

    .line 54
    const-wide v6, -0x7ffffffffffffff7L

    .line 59
    cmp-long v0, v0, v6

    .line 61
    if-nez v0, :cond_1

    .line 63
    iget p1, p0, Lorg/telegram/ui/UsersSelectActivity;->filterFlags:I

    .line 65
    and-int/lit8 p1, p1, -0x3

    .line 67
    iput p1, p0, Lorg/telegram/ui/UsersSelectActivity;->filterFlags:I

    .line 69
    goto/16 :goto_0

    .line 71
    :cond_1
    invoke-virtual {p1}, Lorg/telegram/ui/Components/GroupCreateSpan;->getUid()J

    .line 74
    move-result-wide v0

    .line 75
    cmp-long v0, v0, v4

    .line 77
    if-nez v0, :cond_2

    .line 79
    iget p1, p0, Lorg/telegram/ui/UsersSelectActivity;->filterFlags:I

    .line 81
    and-int/lit8 p1, p1, -0x5

    .line 83
    iput p1, p0, Lorg/telegram/ui/UsersSelectActivity;->filterFlags:I

    .line 85
    goto/16 :goto_0

    .line 87
    :cond_2
    invoke-virtual {p1}, Lorg/telegram/ui/Components/GroupCreateSpan;->getUid()J

    .line 90
    move-result-wide v0

    .line 91
    cmp-long p1, v0, v2

    .line 93
    if-nez p1, :cond_b

    .line 95
    iget p1, p0, Lorg/telegram/ui/UsersSelectActivity;->filterFlags:I

    .line 97
    and-int/lit8 p1, p1, -0x9

    .line 99
    iput p1, p0, Lorg/telegram/ui/UsersSelectActivity;->filterFlags:I

    .line 101
    goto/16 :goto_0

    .line 103
    :cond_3
    invoke-virtual {p1}, Lorg/telegram/ui/Components/GroupCreateSpan;->getUid()J

    .line 106
    move-result-wide v0

    .line 107
    cmp-long v0, v0, v4

    .line 109
    if-nez v0, :cond_4

    .line 111
    iget p1, p0, Lorg/telegram/ui/UsersSelectActivity;->filterFlags:I

    .line 113
    sget v0, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_CONTACTS:I

    .line 115
    not-int v0, v0

    .line 116
    and-int/2addr p1, v0

    .line 117
    iput p1, p0, Lorg/telegram/ui/UsersSelectActivity;->filterFlags:I

    .line 119
    goto/16 :goto_0

    .line 121
    :cond_4
    invoke-virtual {p1}, Lorg/telegram/ui/Components/GroupCreateSpan;->getUid()J

    .line 124
    move-result-wide v0

    .line 125
    cmp-long v0, v0, v2

    .line 127
    if-nez v0, :cond_5

    .line 129
    iget p1, p0, Lorg/telegram/ui/UsersSelectActivity;->filterFlags:I

    .line 131
    sget v0, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_NON_CONTACTS:I

    .line 133
    not-int v0, v0

    .line 134
    and-int/2addr p1, v0

    .line 135
    iput p1, p0, Lorg/telegram/ui/UsersSelectActivity;->filterFlags:I

    .line 137
    goto/16 :goto_0

    .line 139
    :cond_5
    invoke-virtual {p1}, Lorg/telegram/ui/Components/GroupCreateSpan;->getUid()J

    .line 142
    move-result-wide v0

    .line 143
    const-wide v2, -0x7ffffffffffffffeL

    .line 148
    cmp-long v0, v0, v2

    .line 150
    if-nez v0, :cond_6

    .line 152
    iget p1, p0, Lorg/telegram/ui/UsersSelectActivity;->filterFlags:I

    .line 154
    sget v0, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_GROUPS:I

    .line 156
    not-int v0, v0

    .line 157
    and-int/2addr p1, v0

    .line 158
    iput p1, p0, Lorg/telegram/ui/UsersSelectActivity;->filterFlags:I

    .line 160
    goto :goto_0

    .line 161
    :cond_6
    invoke-virtual {p1}, Lorg/telegram/ui/Components/GroupCreateSpan;->getUid()J

    .line 164
    move-result-wide v0

    .line 165
    const-wide v2, -0x7ffffffffffffffdL

    .line 170
    cmp-long v0, v0, v2

    .line 172
    if-nez v0, :cond_7

    .line 174
    iget p1, p0, Lorg/telegram/ui/UsersSelectActivity;->filterFlags:I

    .line 176
    sget v0, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_CHANNELS:I

    .line 178
    not-int v0, v0

    .line 179
    and-int/2addr p1, v0

    .line 180
    iput p1, p0, Lorg/telegram/ui/UsersSelectActivity;->filterFlags:I

    .line 182
    goto :goto_0

    .line 183
    :cond_7
    invoke-virtual {p1}, Lorg/telegram/ui/Components/GroupCreateSpan;->getUid()J

    .line 186
    move-result-wide v0

    .line 187
    const-wide v2, -0x7ffffffffffffffcL

    .line 192
    cmp-long v0, v0, v2

    .line 194
    if-nez v0, :cond_8

    .line 196
    iget p1, p0, Lorg/telegram/ui/UsersSelectActivity;->filterFlags:I

    .line 198
    sget v0, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_BOTS:I

    .line 200
    not-int v0, v0

    .line 201
    and-int/2addr p1, v0

    .line 202
    iput p1, p0, Lorg/telegram/ui/UsersSelectActivity;->filterFlags:I

    .line 204
    goto :goto_0

    .line 205
    :cond_8
    invoke-virtual {p1}, Lorg/telegram/ui/Components/GroupCreateSpan;->getUid()J

    .line 208
    move-result-wide v0

    .line 209
    const-wide v2, -0x7ffffffffffffffbL

    .line 214
    cmp-long v0, v0, v2

    .line 216
    if-nez v0, :cond_9

    .line 218
    iget p1, p0, Lorg/telegram/ui/UsersSelectActivity;->filterFlags:I

    .line 220
    sget v0, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_EXCLUDE_MUTED:I

    .line 222
    not-int v0, v0

    .line 223
    and-int/2addr p1, v0

    .line 224
    iput p1, p0, Lorg/telegram/ui/UsersSelectActivity;->filterFlags:I

    .line 226
    goto :goto_0

    .line 227
    :cond_9
    invoke-virtual {p1}, Lorg/telegram/ui/Components/GroupCreateSpan;->getUid()J

    .line 230
    move-result-wide v0

    .line 231
    const-wide v2, -0x7ffffffffffffffaL

    .line 236
    cmp-long v0, v0, v2

    .line 238
    if-nez v0, :cond_a

    .line 240
    iget p1, p0, Lorg/telegram/ui/UsersSelectActivity;->filterFlags:I

    .line 242
    sget v0, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_EXCLUDE_READ:I

    .line 244
    not-int v0, v0

    .line 245
    and-int/2addr p1, v0

    .line 246
    iput p1, p0, Lorg/telegram/ui/UsersSelectActivity;->filterFlags:I

    .line 248
    goto :goto_0

    .line 249
    :cond_a
    invoke-virtual {p1}, Lorg/telegram/ui/Components/GroupCreateSpan;->getUid()J

    .line 252
    move-result-wide v0

    .line 253
    const-wide v2, -0x7ffffffffffffff9L

    .line 258
    cmp-long p1, v0, v2

    .line 260
    if-nez p1, :cond_b

    .line 262
    iget p1, p0, Lorg/telegram/ui/UsersSelectActivity;->filterFlags:I

    .line 264
    sget v0, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_EXCLUDE_ARCHIVED:I

    .line 266
    not-int v0, v0

    .line 267
    and-int/2addr p1, v0

    .line 268
    iput p1, p0, Lorg/telegram/ui/UsersSelectActivity;->filterFlags:I

    .line 270
    :cond_b
    :goto_0
    invoke-direct {p0}, Lorg/telegram/ui/UsersSelectActivity;->updateHint()V

    .line 273
    invoke-direct {p0}, Lorg/telegram/ui/UsersSelectActivity;->checkVisibleRows()V

    .line 276
    return-void

    .line 277
    :cond_c
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity;->currentDeletingSpan:Lorg/telegram/ui/Components/GroupCreateSpan;

    .line 279
    if-eqz v0, :cond_d

    .line 281
    invoke-virtual {v0}, Lorg/telegram/ui/Components/GroupCreateSpan;->cancelDeleteAnimation()V

    .line 284
    :cond_d
    iput-object p1, p0, Lorg/telegram/ui/UsersSelectActivity;->currentDeletingSpan:Lorg/telegram/ui/Components/GroupCreateSpan;

    .line 286
    invoke-virtual {p1}, Lorg/telegram/ui/Components/GroupCreateSpan;->startDeleteAnimation()V

    .line 289
    return-void
.end method

.method public onFragmentCreate()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 6
    move-result-object v0

    .line 7
    sget v1, Lorg/telegram/messenger/NotificationCenter;->contactsDidLoad:I

    .line 9
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 12
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 14
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 17
    move-result-object v0

    .line 18
    sget v1, Lorg/telegram/messenger/NotificationCenter;->updateInterfaces:I

    .line 20
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 23
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 25
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 28
    move-result-object v0

    .line 29
    sget v1, Lorg/telegram/messenger/NotificationCenter;->chatDidCreated:I

    .line 31
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 34
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 37
    move-result v0

    .line 38
    return v0
.end method

.method public onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentDestroy()V

    .line 4
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 9
    move-result-object v0

    .line 10
    sget v1, Lorg/telegram/messenger/NotificationCenter;->contactsDidLoad:I

    .line 12
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 15
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 20
    move-result-object v0

    .line 21
    sget v1, Lorg/telegram/messenger/NotificationCenter;->updateInterfaces:I

    .line 23
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 26
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 28
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 31
    move-result-object v0

    .line 32
    sget v1, Lorg/telegram/messenger/NotificationCenter;->chatDidCreated:I

    .line 34
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 37
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onResume()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 11
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->classGuid:I

    .line 17
    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->requestAdjustResize(Landroid/app/Activity;I)V

    .line 20
    return-void
.end method

.method public setContainerHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/UsersSelectActivity;->containerHeight:I

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity;->spansContainer:Lorg/telegram/ui/UsersSelectActivity$SpansContainer;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 10
    :cond_0
    return-void
.end method

.method public setDelegate(Lorg/telegram/ui/UsersSelectActivity$FilterUsersActivityDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/UsersSelectActivity;->delegate:Lorg/telegram/ui/UsersSelectActivity$FilterUsersActivityDelegate;

    .line 3
    return-void
.end method

.method public setTtlPeriod(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/UsersSelectActivity;->ttlPeriod:I

    .line 3
    return-void
.end method
