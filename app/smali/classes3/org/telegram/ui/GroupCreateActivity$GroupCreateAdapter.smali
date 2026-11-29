.class public Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;
.super Lorg/telegram/ui/Components/RecyclerListView$FastScrollAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/GroupCreateActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GroupCreateAdapter"
.end annotation


# instance fields
.field private final contacts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLObject;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private createCallLinkRow:I

.field private currentItemsCount:I

.field private firstSectionRow:I

.field private inviteViaLink:I

.field private miniAppsRow:I

.field private noContactsStubRow:I

.field private premiumRow:I

.field private final searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

.field private searchResult:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private searchResultNames:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field private searchRunnable:Ljava/lang/Runnable;

.field private searching:Z

.field final synthetic this$0:Lorg/telegram/ui/GroupCreateActivity;

.field private userTypesHeaderRow:I

.field private usersStartRow:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/GroupCreateActivity;Landroid/content/Context;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->this$0:Lorg/telegram/ui/GroupCreateActivity;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView$FastScrollAdapter;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->searchResult:Ljava/util/ArrayList;

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iput-object v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->searchResultNames:Ljava/util/ArrayList;

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    iput-object v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->contacts:Ljava/util/ArrayList;

    .line 27
    iput-object p2, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->context:Landroid/content/Context;

    .line 29
    new-instance p2, Ljava/util/HashSet;

    .line 31
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 34
    invoke-static {p1}, Lorg/telegram/ui/GroupCreateActivity;->access$4300(Lorg/telegram/ui/GroupCreateActivity;)Lorg/telegram/messenger/ContactsController;

    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lorg/telegram/messenger/ContactsController;->contacts:Ljava/util/ArrayList;

    .line 40
    const/4 v1, 0x0

    .line 41
    move v2, v1

    .line 42
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    move-result v3

    .line 46
    if-ge v2, v3, :cond_2

    .line 48
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 58
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 60
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_1

    .line 70
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 72
    if-nez v4, :cond_1

    .line 74
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$User;->deleted:Z

    .line 76
    if-eqz v4, :cond_0

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    iget-object v4, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->contacts:Ljava/util/ArrayList;

    .line 81
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 86
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {p2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 93
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-static {p1}, Lorg/telegram/ui/GroupCreateActivity;->access$4400(Lorg/telegram/ui/GroupCreateActivity;)Z

    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_3

    .line 102
    invoke-static {p1}, Lorg/telegram/ui/GroupCreateActivity;->access$4500(Lorg/telegram/ui/GroupCreateActivity;)Z

    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_3

    .line 108
    invoke-static {p1}, Lorg/telegram/ui/GroupCreateActivity;->access$4600(Lorg/telegram/ui/GroupCreateActivity;)Z

    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_e

    .line 114
    :cond_3
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getAllDialogs()Ljava/util/ArrayList;

    .line 121
    move-result-object v0

    .line 122
    invoke-static {p1}, Lorg/telegram/ui/GroupCreateActivity;->access$4600(Lorg/telegram/ui/GroupCreateActivity;)Z

    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_7

    .line 128
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 131
    move-result v2

    .line 132
    move v3, v1

    .line 133
    :goto_2
    if-ge v3, v2, :cond_b

    .line 135
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 141
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 143
    invoke-static {v5, v6}, Lorg/telegram/messenger/DialogObject;->isUserDialog(J)Z

    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_6

    .line 149
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 151
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {p2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_4

    .line 161
    goto :goto_3

    .line 162
    :cond_4
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 165
    move-result-object v5

    .line 166
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 168
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v5, v6}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 175
    move-result-object v5

    .line 176
    if-eqz v5, :cond_6

    .line 178
    invoke-static {v5}, Lorg/telegram/messenger/UserObject;->isDeleted(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 181
    move-result v6

    .line 182
    if-nez v6, :cond_6

    .line 184
    invoke-static {v5}, Lorg/telegram/messenger/UserObject;->isUserSelf(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 187
    move-result v6

    .line 188
    if-nez v6, :cond_6

    .line 190
    invoke-static {v5}, Lorg/telegram/messenger/UserObject;->isBot(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 193
    move-result v6

    .line 194
    if-nez v6, :cond_6

    .line 196
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 198
    invoke-static {v6, v7}, Lorg/telegram/messenger/UserObject;->isService(J)Z

    .line 201
    move-result v4

    .line 202
    if-nez v4, :cond_6

    .line 204
    invoke-static {v5}, Lorg/telegram/messenger/MessagesController;->isSupportUser(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_5

    .line 210
    goto :goto_3

    .line 211
    :cond_5
    iget-object v4, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->contacts:Ljava/util/ArrayList;

    .line 213
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    iget-wide v4, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 218
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {p2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 225
    :cond_6
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 227
    goto :goto_2

    .line 228
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 231
    move-result p2

    .line 232
    move v2, v1

    .line 233
    :goto_4
    if-ge v2, p2, :cond_b

    .line 235
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 241
    iget-wide v4, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 243
    invoke-static {v4, v5}, Lorg/telegram/messenger/DialogObject;->isChatDialog(J)Z

    .line 246
    move-result v4

    .line 247
    if-nez v4, :cond_8

    .line 249
    goto :goto_5

    .line 250
    :cond_8
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 253
    move-result-object v4

    .line 254
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 256
    neg-long v5, v5

    .line 257
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v4, v3}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 264
    move-result-object v3

    .line 265
    if-eqz v3, :cond_a

    .line 267
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$Chat;->migrated_to:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 269
    if-nez v4, :cond_a

    .line 271
    invoke-static {v3}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_9

    .line 277
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 279
    if-nez v4, :cond_9

    .line 281
    goto :goto_5

    .line 282
    :cond_9
    iget-object v4, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->contacts:Ljava/util/ArrayList;

    .line 284
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    :cond_a
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 289
    goto :goto_4

    .line 290
    :cond_b
    iget-object p1, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->contacts:Ljava/util/ArrayList;

    .line 292
    new-instance p2, Lorg/telegram/ui/GroupCreateActivity$Comparator;

    .line 294
    invoke-direct {p2}, Lorg/telegram/ui/GroupCreateActivity$Comparator;-><init>()V

    .line 297
    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 300
    const/4 p1, 0x0

    .line 301
    move p2, v1

    .line 302
    :goto_6
    iget-object v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->contacts:Ljava/util/ArrayList;

    .line 304
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 307
    move-result v0

    .line 308
    if-ge p2, v0, :cond_e

    .line 310
    iget-object v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->contacts:Ljava/util/ArrayList;

    .line 312
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 318
    if-eqz p1, :cond_c

    .line 320
    invoke-static {p1}, Lorg/telegram/ui/GroupCreateActivity$Comparator;->access$4700(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 323
    move-result-object p1

    .line 324
    invoke-direct {p0, p1}, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->firstLetter(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    move-result-object p1

    .line 328
    invoke-static {v0}, Lorg/telegram/ui/GroupCreateActivity$Comparator;->access$4700(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 331
    move-result-object v2

    .line 332
    invoke-direct {p0, v2}, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->firstLetter(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    move-result p1

    .line 340
    if-nez p1, :cond_d

    .line 342
    :cond_c
    iget-object p1, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->contacts:Ljava/util/ArrayList;

    .line 344
    new-instance v2, Lorg/telegram/ui/GroupCreateActivity$Letter;

    .line 346
    invoke-static {v0}, Lorg/telegram/ui/GroupCreateActivity$Comparator;->access$4700(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 349
    move-result-object v3

    .line 350
    invoke-direct {p0, v3}, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->firstLetter(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    move-result-object v3

    .line 354
    invoke-direct {v2, v3}, Lorg/telegram/ui/GroupCreateActivity$Letter;-><init>(Ljava/lang/String;)V

    .line 357
    invoke-virtual {p1, p2, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 360
    :cond_d
    add-int/lit8 p2, p2, 0x1

    .line 362
    move-object p1, v0

    .line 363
    goto :goto_6

    .line 364
    :cond_e
    new-instance p1, Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 366
    invoke-direct {p1, v1}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;-><init>(Z)V

    .line 369
    iput-object p1, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 371
    new-instance p2, Lorg/telegram/ui/m0;

    .line 373
    const/16 v0, 0x1b

    .line 375
    invoke-direct {p2, p0, v0}, Lorg/telegram/ui/m0;-><init>(Ljava/lang/Object;I)V

    .line 378
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->setDelegate(Lorg/telegram/ui/Adapters/SearchAdapterHelper$SearchAdapterHelperDelegate;)V

    .line 381
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->lambda$onBindViewHolder$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$3100(Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->searching:Z

    .line 3
    return p0
.end method

.method public static synthetic access$4000(Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->noContactsStubRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$4100(Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->firstSectionRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$5600(Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->createCallLinkRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$5700(Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->inviteViaLink:I

    .line 3
    return p0
.end method

.method public static synthetic b(Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->lambda$searchDialogs$2(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->lambda$searchDialogs$3(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->lambda$updateSearchResults$5(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->lambda$new$0(I)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->lambda$searchDialogs$4(Ljava/lang/String;)V

    return-void
.end method

.method private firstLetter(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string p1, ""

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method private synthetic lambda$new$0(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->this$0:Lorg/telegram/ui/GroupCreateActivity;

    .line 3
    iget v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->currentItemsCount:I

    .line 5
    invoke-static {p1, v0}, Lorg/telegram/ui/GroupCreateActivity;->access$5500(Lorg/telegram/ui/GroupCreateActivity;I)V

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->searchRunnable:Ljava/lang/Runnable;

    .line 10
    if-nez p1, :cond_0

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 14
    invoke-virtual {p1}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->isSearchInProgress()Z

    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->getItemCount()I

    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->this$0:Lorg/telegram/ui/GroupCreateActivity;

    .line 28
    invoke-static {p1}, Lorg/telegram/ui/GroupCreateActivity;->access$800(Lorg/telegram/ui/GroupCreateActivity;)Lorg/telegram/ui/Components/StickerEmptyView;

    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/StickerEmptyView;->showProgress(ZZ)V

    .line 37
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->notifyDataSetChanged()V

    .line 40
    return-void
.end method

.method private synthetic lambda$onBindViewHolder$1(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->this$0:Lorg/telegram/ui/GroupCreateActivity;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lorg/telegram/ui/GroupCreateActivity;->access$2502(Lorg/telegram/ui/GroupCreateActivity;Lorg/telegram/ui/Components/GroupCreateSpan;)Lorg/telegram/ui/Components/GroupCreateSpan;

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->this$0:Lorg/telegram/ui/GroupCreateActivity;

    .line 9
    invoke-static {p1}, Lorg/telegram/ui/GroupCreateActivity;->access$5300(Lorg/telegram/ui/GroupCreateActivity;)Lz/f;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lz/f;->b()V

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->this$0:Lorg/telegram/ui/GroupCreateActivity;

    .line 18
    invoke-static {p1}, Lorg/telegram/ui/GroupCreateActivity;->access$1400(Lorg/telegram/ui/GroupCreateActivity;)Lorg/telegram/ui/Components/FragmentSpansContainer;

    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/FragmentSpansContainer;->removeAllSpans(Z)V

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->this$0:Lorg/telegram/ui/GroupCreateActivity;

    .line 28
    invoke-static {p1}, Lorg/telegram/ui/GroupCreateActivity;->access$2900(Lorg/telegram/ui/GroupCreateActivity;)V

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->this$0:Lorg/telegram/ui/GroupCreateActivity;

    .line 33
    invoke-static {p1}, Lorg/telegram/ui/GroupCreateActivity;->access$4200(Lorg/telegram/ui/GroupCreateActivity;)V

    .line 36
    return-void
.end method

.method private synthetic lambda$searchDialogs$2(Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->updateSearchResults(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/LocaleController;->getTranslitString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1

    .line 45
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 51
    :cond_1
    const/4 v2, 0x0

    .line 52
    :cond_2
    const/4 v3, 0x0

    .line 53
    const/4 v5, 0x1

    .line 54
    if-eqz v2, :cond_3

    .line 56
    move v6, v5

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move v6, v3

    .line 59
    :goto_0
    add-int/2addr v6, v5

    .line 60
    new-array v7, v6, [Ljava/lang/String;

    .line 62
    aput-object v1, v7, v3

    .line 64
    if-eqz v2, :cond_4

    .line 66
    aput-object v2, v7, v5

    .line 68
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 70
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 73
    new-instance v2, Ljava/util/ArrayList;

    .line 75
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 78
    move v8, v3

    .line 79
    :goto_1
    iget-object v9, v0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->contacts:Ljava/util/ArrayList;

    .line 81
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 84
    move-result v9

    .line 85
    if-ge v8, v9, :cond_f

    .line 87
    iget-object v9, v0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->contacts:Ljava/util/ArrayList;

    .line 89
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v9

    .line 93
    check-cast v9, Lorg/telegram/tgnet/TLObject;

    .line 95
    instance-of v10, v9, Lorg/telegram/tgnet/TLRPC$User;

    .line 97
    if-eqz v10, :cond_5

    .line 99
    move-object v11, v9

    .line 100
    check-cast v11, Lorg/telegram/tgnet/TLRPC$User;

    .line 102
    iget-object v12, v11, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 104
    iget-object v13, v11, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 106
    invoke-static {v12, v13}, Lorg/telegram/messenger/ContactsController;->formatName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object v12

    .line 110
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 113
    move-result-object v12

    .line 114
    invoke-static {v11}, Lorg/telegram/messenger/UserObject;->getPublicUsername(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 117
    move-result-object v11

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    instance-of v11, v9, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 121
    if-eqz v11, :cond_e

    .line 123
    move-object v11, v9

    .line 124
    check-cast v11, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 126
    iget-object v12, v11, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 128
    invoke-static {v11}, Lorg/telegram/messenger/ChatObject;->getPublicUsername(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    .line 131
    move-result-object v11

    .line 132
    :goto_2
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 135
    move-result-object v13

    .line 136
    invoke-virtual {v13, v12}, Lorg/telegram/messenger/LocaleController;->getTranslitString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    move-result-object v13

    .line 140
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    move-result v14

    .line 144
    if-eqz v14, :cond_6

    .line 146
    const/4 v13, 0x0

    .line 147
    :cond_6
    move v14, v3

    .line 148
    move v15, v14

    .line 149
    :goto_3
    if-ge v14, v6, :cond_e

    .line 151
    aget-object v3, v7, v14

    .line 153
    invoke-virtual {v12, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 156
    move-result v16

    .line 157
    if-nez v16, :cond_8

    .line 159
    const-string v4, " "

    .line 161
    invoke-static {v4, v3, v12}, Lorg/telegram/messenger/s;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 164
    move-result v17

    .line 165
    if-nez v17, :cond_8

    .line 167
    if-eqz v13, :cond_7

    .line 169
    invoke-virtual {v13, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 172
    move-result v17

    .line 173
    if-nez v17, :cond_8

    .line 175
    invoke-static {v4, v3, v13}, Lorg/telegram/messenger/s;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_7

    .line 181
    goto :goto_4

    .line 182
    :cond_7
    if-eqz v11, :cond_9

    .line 184
    invoke-virtual {v11, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_9

    .line 190
    const/4 v15, 0x2

    .line 191
    goto :goto_5

    .line 192
    :cond_8
    :goto_4
    move v15, v5

    .line 193
    :cond_9
    :goto_5
    if-eqz v15, :cond_d

    .line 195
    if-ne v15, v5, :cond_c

    .line 197
    if-eqz v10, :cond_b

    .line 199
    move-object v4, v9

    .line 200
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 202
    iget-object v10, v4, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 204
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 206
    invoke-static {v10, v4, v3}, Lorg/telegram/messenger/AndroidUtilities;->generateSearchName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    :cond_a
    const/4 v10, 0x0

    .line 214
    goto :goto_6

    .line 215
    :cond_b
    instance-of v4, v9, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 217
    if-eqz v4, :cond_a

    .line 219
    move-object v4, v9

    .line 220
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 222
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 224
    const/4 v10, 0x0

    .line 225
    invoke-static {v4, v10, v3}, Lorg/telegram/messenger/AndroidUtilities;->generateSearchName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    goto :goto_6

    .line 233
    :cond_c
    const/4 v10, 0x0

    .line 234
    const-string v4, "@"

    .line 236
    invoke-static {v4, v11}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    move-result-object v11

    .line 240
    new-instance v12, Ljava/lang/StringBuilder;

    .line 242
    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    move-result-object v3

    .line 252
    invoke-static {v11, v10, v3}, Lorg/telegram/messenger/AndroidUtilities;->generateSearchName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    :goto_6
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    move-object/from16 v16, v10

    .line 264
    goto :goto_7

    .line 265
    :cond_d
    const/16 v16, 0x0

    .line 267
    add-int/lit8 v14, v14, 0x1

    .line 269
    const/4 v3, 0x0

    .line 270
    goto :goto_3

    .line 271
    :cond_e
    const/16 v16, 0x0

    .line 273
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 275
    const/4 v3, 0x0

    .line 276
    goto/16 :goto_1

    .line 278
    :cond_f
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->updateSearchResults(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 281
    return-void
.end method

.method private synthetic lambda$searchDialogs$3(Ljava/lang/String;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->this$0:Lorg/telegram/ui/GroupCreateActivity;

    .line 5
    invoke-static {v1}, Lorg/telegram/ui/GroupCreateActivity;->access$4500(Lorg/telegram/ui/GroupCreateActivity;)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->this$0:Lorg/telegram/ui/GroupCreateActivity;

    .line 13
    invoke-static {v1}, Lorg/telegram/ui/GroupCreateActivity;->access$4400(Lorg/telegram/ui/GroupCreateActivity;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    move v3, v1

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    :goto_1
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :goto_2
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const-wide/16 v7, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    move-object v1, p1

    .line 35
    invoke-virtual/range {v0 .. v11}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->queryServerSearch(Ljava/lang/String;ZZZZZJZII)V

    .line 38
    sget-object p1, Lorg/telegram/messenger/Utilities;->searchQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 40
    new-instance v0, Lorg/telegram/ui/vi;

    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-direct {v0, p0, v1, v2}, Lorg/telegram/ui/vi;-><init>(Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;Ljava/lang/String;I)V

    .line 46
    iput-object v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->searchRunnable:Ljava/lang/Runnable;

    .line 48
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 51
    return-void
.end method

.method private synthetic lambda$searchDialogs$4(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/vi;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/ui/vi;-><init>(Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;Ljava/lang/String;I)V

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private synthetic lambda$updateSearchResults$5(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->searching:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->searchRunnable:Ljava/lang/Runnable;

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->searchResult:Ljava/util/ArrayList;

    .line 11
    iput-object p2, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->searchResultNames:Ljava/util/ArrayList;

    .line 13
    iget-object p2, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 15
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->mergeResults(Ljava/util/ArrayList;)V

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->this$0:Lorg/telegram/ui/GroupCreateActivity;

    .line 20
    iget p2, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->currentItemsCount:I

    .line 22
    invoke-static {p1, p2}, Lorg/telegram/ui/GroupCreateActivity;->access$5500(Lorg/telegram/ui/GroupCreateActivity;I)V

    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->notifyDataSetChanged()V

    .line 28
    iget-boolean p1, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->searching:Z

    .line 30
    if-eqz p1, :cond_1

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 34
    invoke-virtual {p1}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->isSearchInProgress()Z

    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 40
    invoke-virtual {p0}, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->getItemCount()I

    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 46
    iget-object p1, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->this$0:Lorg/telegram/ui/GroupCreateActivity;

    .line 48
    invoke-static {p1}, Lorg/telegram/ui/GroupCreateActivity;->access$800(Lorg/telegram/ui/GroupCreateActivity;)Lorg/telegram/ui/Components/StickerEmptyView;

    .line 51
    move-result-object p1

    .line 52
    const/4 p2, 0x0

    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/Components/StickerEmptyView;->showProgress(ZZ)V

    .line 57
    :cond_1
    :goto_0
    return-void
.end method

.method private updateSearchResults(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/telegram/ui/h4;

    .line 3
    const/16 v1, 0x14

    .line 5
    invoke-direct {v0, p0, v1, p1, p2}, Lorg/telegram/ui/h4;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 10

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->noContactsStubRow:I

    .line 4
    iput v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->userTypesHeaderRow:I

    .line 6
    iput v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->createCallLinkRow:I

    .line 8
    iput v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->firstSectionRow:I

    .line 10
    iput v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->premiumRow:I

    .line 12
    iput v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->miniAppsRow:I

    .line 14
    iget-boolean v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->searching:Z

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->searchResult:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v0

    .line 25
    iget-object v2, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 27
    invoke-virtual {v2}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getLocalServerSearch()Ljava/util/ArrayList;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v2

    .line 35
    iget-object v3, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 37
    invoke-virtual {v3}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getGlobalSearch()Ljava/util/ArrayList;

    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 44
    move-result v3

    .line 45
    add-int/2addr v0, v2

    .line 46
    if-eqz v3, :cond_0

    .line 48
    add-int/2addr v3, v1

    .line 49
    add-int/2addr v0, v3

    .line 50
    :cond_0
    iput v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->currentItemsCount:I

    .line 52
    return v0

    .line 53
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->this$0:Lorg/telegram/ui/GroupCreateActivity;

    .line 55
    invoke-static {v0}, Lorg/telegram/ui/GroupCreateActivity;->access$4600(Lorg/telegram/ui/GroupCreateActivity;)Z

    .line 58
    move-result v0

    .line 59
    const/4 v2, 0x0

    .line 60
    if-eqz v0, :cond_2

    .line 62
    iput v2, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->createCallLinkRow:I

    .line 64
    move v0, v1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move v0, v2

    .line 67
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->this$0:Lorg/telegram/ui/GroupCreateActivity;

    .line 69
    invoke-static {v3}, Lorg/telegram/ui/GroupCreateActivity;->access$4800(Lorg/telegram/ui/GroupCreateActivity;)Z

    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 75
    add-int/lit8 v3, v0, 0x1

    .line 77
    iput v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->firstSectionRow:I

    .line 79
    iput v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->userTypesHeaderRow:I

    .line 81
    add-int/lit8 v0, v0, 0x2

    .line 83
    iput v3, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->premiumRow:I

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-object v3, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->this$0:Lorg/telegram/ui/GroupCreateActivity;

    .line 88
    invoke-static {v3}, Lorg/telegram/ui/GroupCreateActivity;->access$4900(Lorg/telegram/ui/GroupCreateActivity;)Z

    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_4

    .line 94
    add-int/lit8 v3, v0, 0x1

    .line 96
    iput v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->firstSectionRow:I

    .line 98
    iput v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->userTypesHeaderRow:I

    .line 100
    add-int/lit8 v0, v0, 0x2

    .line 102
    iput v3, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->miniAppsRow:I

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    iput v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->firstSectionRow:I

    .line 107
    :goto_1
    iput v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->usersStartRow:I

    .line 109
    iget-object v3, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->contacts:Ljava/util/ArrayList;

    .line 111
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 114
    move-result v3

    .line 115
    add-int/2addr v3, v0

    .line 116
    iget-object v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->this$0:Lorg/telegram/ui/GroupCreateActivity;

    .line 118
    invoke-static {v0}, Lorg/telegram/ui/GroupCreateActivity;->access$5000(Lorg/telegram/ui/GroupCreateActivity;)Z

    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_8

    .line 124
    iget-object v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->this$0:Lorg/telegram/ui/GroupCreateActivity;

    .line 126
    invoke-static {v0}, Lorg/telegram/ui/GroupCreateActivity;->access$5100(Lorg/telegram/ui/GroupCreateActivity;)J

    .line 129
    move-result-wide v4

    .line 130
    const-wide/16 v6, 0x0

    .line 132
    cmp-long v0, v4, v6

    .line 134
    const/4 v4, 0x3

    .line 135
    if-eqz v0, :cond_5

    .line 137
    iget-object v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->this$0:Lorg/telegram/ui/GroupCreateActivity;

    .line 139
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 142
    move-result-object v0

    .line 143
    iget-object v5, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->this$0:Lorg/telegram/ui/GroupCreateActivity;

    .line 145
    invoke-static {v5}, Lorg/telegram/ui/GroupCreateActivity;->access$5100(Lorg/telegram/ui/GroupCreateActivity;)J

    .line 148
    move-result-wide v5

    .line 149
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v0, v5}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0, v4}, Lorg/telegram/messenger/ChatObject;->canUserDoAdminAction(Lorg/telegram/tgnet/TLRPC$Chat;I)Z

    .line 160
    move-result v0

    .line 161
    iput v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->inviteViaLink:I

    .line 163
    goto :goto_3

    .line 164
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->this$0:Lorg/telegram/ui/GroupCreateActivity;

    .line 166
    invoke-static {v0}, Lorg/telegram/ui/GroupCreateActivity;->access$5200(Lorg/telegram/ui/GroupCreateActivity;)J

    .line 169
    move-result-wide v8

    .line 170
    cmp-long v0, v8, v6

    .line 172
    if-eqz v0, :cond_7

    .line 174
    iget-object v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->this$0:Lorg/telegram/ui/GroupCreateActivity;

    .line 176
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 179
    move-result-object v0

    .line 180
    iget-object v5, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->this$0:Lorg/telegram/ui/GroupCreateActivity;

    .line 182
    invoke-static {v5}, Lorg/telegram/ui/GroupCreateActivity;->access$5200(Lorg/telegram/ui/GroupCreateActivity;)J

    .line 185
    move-result-wide v5

    .line 186
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v0, v5}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0, v4}, Lorg/telegram/messenger/ChatObject;->canUserDoAdminAction(Lorg/telegram/tgnet/TLRPC$Chat;I)Z

    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_6

    .line 200
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isPublic(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_6

    .line 206
    const/4 v0, 0x2

    .line 207
    goto :goto_2

    .line 208
    :cond_6
    move v0, v2

    .line 209
    :goto_2
    iput v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->inviteViaLink:I

    .line 211
    goto :goto_3

    .line 212
    :cond_7
    iput v2, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->inviteViaLink:I

    .line 214
    :goto_3
    iget v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->inviteViaLink:I

    .line 216
    if-eqz v0, :cond_8

    .line 218
    iget v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->usersStartRow:I

    .line 220
    add-int/2addr v0, v1

    .line 221
    iput v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->usersStartRow:I

    .line 223
    add-int/lit8 v3, v3, 0x1

    .line 225
    :cond_8
    if-nez v3, :cond_9

    .line 227
    iput v2, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->noContactsStubRow:I

    .line 229
    add-int/lit8 v3, v3, 0x1

    .line 231
    :cond_9
    iput v3, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->currentItemsCount:I

    .line 233
    return v3
.end method

.method public getItemViewType(I)I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->searching:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->searchResult:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v0

    .line 13
    iget-object v3, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 15
    invoke-virtual {v3}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getLocalServerSearch()Ljava/util/ArrayList;

    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v3

    .line 23
    add-int/2addr v3, v0

    .line 24
    if-ne p1, v3, :cond_0

    .line 26
    return v2

    .line 27
    :cond_0
    return v1

    .line 28
    :cond_1
    iget v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->createCallLinkRow:I

    .line 30
    const/4 v3, 0x2

    .line 31
    if-ne p1, v0, :cond_2

    .line 33
    return v3

    .line 34
    :cond_2
    iget v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->userTypesHeaderRow:I

    .line 36
    if-ne p1, v0, :cond_3

    .line 38
    return v2

    .line 39
    :cond_3
    iget v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->premiumRow:I

    .line 41
    if-eq p1, v0, :cond_7

    .line 43
    iget v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->miniAppsRow:I

    .line 45
    if-ne p1, v0, :cond_4

    .line 47
    goto :goto_0

    .line 48
    :cond_4
    iget v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->inviteViaLink:I

    .line 50
    if-eqz v0, :cond_5

    .line 52
    if-nez p1, :cond_5

    .line 54
    return v3

    .line 55
    :cond_5
    iget v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->noContactsStubRow:I

    .line 57
    if-ne v0, p1, :cond_6

    .line 59
    const/4 p1, 0x3

    .line 60
    return p1

    .line 61
    :cond_6
    iget v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->usersStartRow:I

    .line 63
    sub-int v3, p1, v0

    .line 65
    if-ltz v3, :cond_7

    .line 67
    sub-int v0, p1, v0

    .line 69
    iget-object v3, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->contacts:Ljava/util/ArrayList;

    .line 71
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 74
    move-result v3

    .line 75
    if-ge v0, v3, :cond_7

    .line 77
    iget-object v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->contacts:Ljava/util/ArrayList;

    .line 79
    iget v3, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->usersStartRow:I

    .line 81
    sub-int/2addr p1, v3

    .line 82
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    instance-of p1, p1, Lorg/telegram/ui/GroupCreateActivity$Letter;

    .line 88
    if-eqz p1, :cond_7

    .line 90
    return v2

    .line 91
    :cond_7
    :goto_0
    return v1
.end method

.method public getLetter(I)Ljava/lang/String;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->searching:Z

    .line 3
    if-nez v0, :cond_7

    .line 5
    iget v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->usersStartRow:I

    .line 7
    if-lt p1, v0, :cond_7

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->contacts:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->usersStartRow:I

    .line 17
    add-int/2addr v0, v1

    .line 18
    if-lt p1, v0, :cond_0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->contacts:Ljava/util/ArrayList;

    .line 23
    sub-int/2addr p1, v1

    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lorg/telegram/tgnet/TLObject;

    .line 30
    instance-of v0, p1, Lorg/telegram/ui/GroupCreateActivity$Letter;

    .line 32
    if-eqz v0, :cond_1

    .line 34
    check-cast p1, Lorg/telegram/ui/GroupCreateActivity$Letter;

    .line 36
    iget-object p1, p1, Lorg/telegram/ui/GroupCreateActivity$Letter;->letter:Ljava/lang/String;

    .line 38
    return-object p1

    .line 39
    :cond_1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 41
    const-string v1, ""

    .line 43
    if-eqz v0, :cond_2

    .line 45
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 47
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 49
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 54
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 56
    move-object p1, v1

    .line 57
    :goto_0
    sget v2, Lorg/telegram/messenger/LocaleController;->nameDisplayOrder:I

    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x1

    .line 61
    if-ne v2, v4, :cond_4

    .line 63
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_3

    .line 69
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_6

    .line 84
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :cond_4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_5

    .line 99
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :cond_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_6

    .line 114
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :cond_6
    return-object v1

    .line 124
    :cond_7
    :goto_1
    const/4 p1, 0x0

    .line 125
    return-object p1
.end method

.method public getPositionForScrollProgress(Lorg/telegram/ui/Components/RecyclerListView;F[I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->getItemCount()I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    mul-float/2addr p1, p2

    .line 7
    float-to-int p1, p1

    .line 8
    const/4 p2, 0x0

    .line 9
    aput p1, p3, p2

    .line 11
    const/4 p1, 0x1

    .line 12
    aput p2, p3, p1

    .line 14
    return-void
.end method

.method public isEnabled(Landroidx/recyclerview/widget/q;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->this$0:Lorg/telegram/ui/GroupCreateActivity;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/GroupCreateActivity;->access$5400(Lorg/telegram/ui/GroupCreateActivity;)Lz/f;

    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_2

    .line 18
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 20
    instance-of v0, p1, Lorg/telegram/ui/Cells/GroupCreateUserCell;

    .line 22
    if-eqz v0, :cond_2

    .line 24
    check-cast p1, Lorg/telegram/ui/Cells/GroupCreateUserCell;

    .line 26
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/GroupCreateUserCell;->getObject()Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 32
    if-eqz v0, :cond_2

    .line 34
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->this$0:Lorg/telegram/ui/GroupCreateActivity;

    .line 38
    invoke-static {v0}, Lorg/telegram/ui/GroupCreateActivity;->access$5400(Lorg/telegram/ui/GroupCreateActivity;)Lz/f;

    .line 41
    move-result-object v0

    .line 42
    iget-wide v3, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 44
    invoke-virtual {v0, v3, v4}, Lz/f;->h(J)I

    .line 47
    move-result p1

    .line 48
    if-gez p1, :cond_1

    .line 50
    return v2

    .line 51
    :cond_1
    return v1

    .line 52
    :cond_2
    return v2
.end method

.method public notifyDataSetChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->this$0:Lorg/telegram/ui/GroupCreateActivity;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/GroupCreateActivity;->access$4200(Lorg/telegram/ui/GroupCreateActivity;)V

    .line 9
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_17

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_3

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_0

    .line 14
    goto/16 :goto_c

    .line 16
    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 18
    check-cast p1, Lorg/telegram/ui/Cells/TextCell;

    .line 20
    iget v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->createCallLinkRow:I

    .line 22
    if-ne p2, v0, :cond_1

    .line 24
    sget p2, Lorg/telegram/messenger/R$string;->GroupCallCreateLink:I

    .line 26
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 29
    move-result-object p2

    .line 30
    sget v0, Lorg/telegram/messenger/R$drawable;->menu_link_create2:I

    .line 32
    invoke-virtual {p1, p2, v0, v2}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 35
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueIcon:I

    .line 37
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueButton:I

    .line 39
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/Cells/TextCell;->setColors(II)V

    .line 42
    return-void

    .line 43
    :cond_1
    iget p2, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->inviteViaLink:I

    .line 45
    if-ne p2, v1, :cond_2

    .line 47
    sget p2, Lorg/telegram/messenger/R$string;->ChannelInviteViaLink:I

    .line 49
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 52
    move-result-object p2

    .line 53
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_link2:I

    .line 55
    invoke-virtual {p1, p2, v0, v2}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 58
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayIcon:I

    .line 60
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 62
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/Cells/TextCell;->setColors(II)V

    .line 65
    return-void

    .line 66
    :cond_2
    sget p2, Lorg/telegram/messenger/R$string;->InviteToGroupByLink:I

    .line 68
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 71
    move-result-object p2

    .line 72
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_link2:I

    .line 74
    invoke-virtual {p1, p2, v0, v2}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 77
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayIcon:I

    .line 79
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 81
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/Cells/TextCell;->setColors(II)V

    .line 84
    return-void

    .line 85
    :cond_3
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 87
    check-cast p1, Lorg/telegram/ui/Cells/GroupCreateUserCell;

    .line 89
    iget-boolean v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->searching:Z

    .line 91
    const/4 v3, 0x0

    .line 92
    if-eqz v0, :cond_e

    .line 94
    iget-object v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->searchResult:Ljava/util/ArrayList;

    .line 96
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 99
    move-result v0

    .line 100
    iget-object v4, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 102
    invoke-virtual {v4}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getGlobalSearch()Ljava/util/ArrayList;

    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 109
    move-result v4

    .line 110
    iget-object v5, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 112
    invoke-virtual {v5}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getLocalServerSearch()Ljava/util/ArrayList;

    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 119
    move-result v5

    .line 120
    if-ltz p2, :cond_4

    .line 122
    if-ge p2, v0, :cond_4

    .line 124
    iget-object v4, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->searchResult:Ljava/util/ArrayList;

    .line 126
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lorg/telegram/tgnet/TLObject;

    .line 132
    goto :goto_0

    .line 133
    :cond_4
    if-lt p2, v0, :cond_5

    .line 135
    add-int v6, v5, v0

    .line 137
    if-ge p2, v6, :cond_5

    .line 139
    iget-object v4, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 141
    invoke-virtual {v4}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getLocalServerSearch()Ljava/util/ArrayList;

    .line 144
    move-result-object v4

    .line 145
    sub-int v5, p2, v0

    .line 147
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Lorg/telegram/tgnet/TLObject;

    .line 153
    goto :goto_0

    .line 154
    :cond_5
    add-int v6, v0, v5

    .line 156
    if-le p2, v6, :cond_6

    .line 158
    add-int/2addr v4, v0

    .line 159
    add-int/2addr v4, v5

    .line 160
    if-gt p2, v4, :cond_6

    .line 162
    iget-object v4, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 164
    invoke-virtual {v4}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getGlobalSearch()Ljava/util/ArrayList;

    .line 167
    move-result-object v4

    .line 168
    sub-int v6, p2, v0

    .line 170
    sub-int/2addr v6, v5

    .line 171
    sub-int/2addr v6, v1

    .line 172
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Lorg/telegram/tgnet/TLObject;

    .line 178
    goto :goto_0

    .line 179
    :cond_6
    move-object v4, v3

    .line 180
    :goto_0
    if-eqz v4, :cond_c

    .line 182
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 184
    if-eqz v5, :cond_7

    .line 186
    move-object v5, v4

    .line 187
    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 189
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$User;->username:Ljava/lang/String;

    .line 191
    goto :goto_1

    .line 192
    :cond_7
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 194
    if-eqz v5, :cond_1d

    .line 196
    move-object v5, v4

    .line 197
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 199
    invoke-static {v5}, Lorg/telegram/messenger/ChatObject;->getPublicUsername(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    .line 202
    move-result-object v5

    .line 203
    :goto_1
    const-string v6, "@"

    .line 205
    if-ge p2, v0, :cond_8

    .line 207
    iget-object v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->searchResultNames:Ljava/util/ArrayList;

    .line 209
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    move-result-object p2

    .line 213
    check-cast p2, Ljava/lang/CharSequence;

    .line 215
    if-eqz p2, :cond_d

    .line 217
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_d

    .line 223
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 226
    move-result-object v0

    .line 227
    new-instance v7, Ljava/lang/StringBuilder;

    .line 229
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_d

    .line 245
    move-object v9, v3

    .line 246
    move-object v3, p2

    .line 247
    move-object p2, v9

    .line 248
    goto :goto_3

    .line 249
    :cond_8
    if-le p2, v0, :cond_c

    .line 251
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 254
    move-result p2

    .line 255
    if-nez p2, :cond_c

    .line 257
    iget-object p2, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 259
    invoke-virtual {p2}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getLastFoundUsername()Ljava/lang/String;

    .line 262
    move-result-object p2

    .line 263
    invoke-virtual {p2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_9

    .line 269
    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 272
    move-result-object p2

    .line 273
    :cond_9
    :try_start_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 275
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 278
    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 281
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 284
    invoke-static {v5, p2}, Lorg/telegram/messenger/AndroidUtilities;->indexOfIgnoreCase(Ljava/lang/String;Ljava/lang/String;)I

    .line 287
    move-result v6

    .line 288
    const/4 v7, -0x1

    .line 289
    if-eq v6, v7, :cond_b

    .line 291
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 294
    move-result p2

    .line 295
    if-nez v6, :cond_a

    .line 297
    add-int/lit8 p2, p2, 0x1

    .line 299
    goto :goto_2

    .line 300
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 302
    :goto_2
    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    .line 304
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText4:I

    .line 306
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 309
    move-result v8

    .line 310
    invoke-direct {v7, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 313
    add-int/2addr p2, v6

    .line 314
    const/16 v8, 0x21

    .line 316
    invoke-virtual {v0, v7, v6, p2, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 319
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_b
    move-object p2, v3

    .line 320
    move-object v3, v0

    .line 321
    goto :goto_3

    .line 322
    :catch_0
    move-object p2, v3

    .line 323
    move-object v3, v5

    .line 324
    goto :goto_3

    .line 325
    :cond_c
    move-object p2, v3

    .line 326
    :cond_d
    :goto_3
    move-object v9, v3

    .line 327
    move-object v3, p2

    .line 328
    move-object p2, v9

    .line 329
    goto :goto_6

    .line 330
    :cond_e
    iget v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->premiumRow:I

    .line 332
    if-ne p2, v0, :cond_10

    .line 334
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/GroupCreateUserCell;->setPremium()V

    .line 337
    iget-object p2, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->this$0:Lorg/telegram/ui/GroupCreateActivity;

    .line 339
    invoke-static {p2}, Lorg/telegram/ui/GroupCreateActivity;->access$2500(Lorg/telegram/ui/GroupCreateActivity;)Lorg/telegram/ui/Components/GroupCreateSpan;

    .line 342
    move-result-object p2

    .line 343
    if-eqz p2, :cond_f

    .line 345
    goto :goto_4

    .line 346
    :cond_f
    move v1, v2

    .line 347
    :goto_4
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/Cells/GroupCreateUserCell;->setChecked(ZZ)V

    .line 350
    return-void

    .line 351
    :cond_10
    iget v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->miniAppsRow:I

    .line 353
    if-ne p2, v0, :cond_12

    .line 355
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/GroupCreateUserCell;->setMiniapps()V

    .line 358
    iget-object p2, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->this$0:Lorg/telegram/ui/GroupCreateActivity;

    .line 360
    invoke-static {p2}, Lorg/telegram/ui/GroupCreateActivity;->access$2600(Lorg/telegram/ui/GroupCreateActivity;)Lorg/telegram/ui/Components/GroupCreateSpan;

    .line 363
    move-result-object p2

    .line 364
    if-eqz p2, :cond_11

    .line 366
    goto :goto_5

    .line 367
    :cond_11
    move v1, v2

    .line 368
    :goto_5
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/Cells/GroupCreateUserCell;->setChecked(ZZ)V

    .line 371
    return-void

    .line 372
    :cond_12
    iget-object v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->contacts:Ljava/util/ArrayList;

    .line 374
    iget v4, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->usersStartRow:I

    .line 376
    sub-int/2addr p2, v4

    .line 377
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 380
    move-result-object p2

    .line 381
    move-object v4, p2

    .line 382
    check-cast v4, Lorg/telegram/tgnet/TLObject;

    .line 384
    move-object p2, v3

    .line 385
    :goto_6
    invoke-virtual {p1, v4, v3, p2}, Lorg/telegram/ui/Cells/GroupCreateUserCell;->setObject(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 388
    instance-of p2, v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 390
    const-wide/16 v5, 0x0

    .line 392
    if-eqz p2, :cond_13

    .line 394
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 396
    iget-wide v3, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 398
    goto :goto_7

    .line 399
    :cond_13
    instance-of p2, v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 401
    if-eqz p2, :cond_14

    .line 403
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 405
    iget-wide v3, v4, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 407
    neg-long v3, v3

    .line 408
    goto :goto_7

    .line 409
    :cond_14
    move-wide v3, v5

    .line 410
    :goto_7
    cmp-long p2, v3, v5

    .line 412
    if-eqz p2, :cond_1d

    .line 414
    iget-object p2, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->this$0:Lorg/telegram/ui/GroupCreateActivity;

    .line 416
    invoke-static {p2}, Lorg/telegram/ui/GroupCreateActivity;->access$5400(Lorg/telegram/ui/GroupCreateActivity;)Lz/f;

    .line 419
    move-result-object p2

    .line 420
    if-eqz p2, :cond_15

    .line 422
    iget-object p2, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->this$0:Lorg/telegram/ui/GroupCreateActivity;

    .line 424
    invoke-static {p2}, Lorg/telegram/ui/GroupCreateActivity;->access$5400(Lorg/telegram/ui/GroupCreateActivity;)Lz/f;

    .line 427
    move-result-object p2

    .line 428
    invoke-virtual {p2, v3, v4}, Lz/f;->h(J)I

    .line 431
    move-result p2

    .line 432
    if-ltz p2, :cond_15

    .line 434
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/Cells/GroupCreateUserCell;->setChecked(ZZ)V

    .line 437
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Cells/GroupCreateUserCell;->setCheckBoxEnabled(Z)V

    .line 440
    goto/16 :goto_c

    .line 442
    :cond_15
    iget-object p2, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->this$0:Lorg/telegram/ui/GroupCreateActivity;

    .line 444
    invoke-static {p2}, Lorg/telegram/ui/GroupCreateActivity;->access$5300(Lorg/telegram/ui/GroupCreateActivity;)Lz/f;

    .line 447
    move-result-object p2

    .line 448
    invoke-virtual {p2, v3, v4}, Lz/f;->h(J)I

    .line 451
    move-result p2

    .line 452
    if-ltz p2, :cond_16

    .line 454
    move p2, v1

    .line 455
    goto :goto_8

    .line 456
    :cond_16
    move p2, v2

    .line 457
    :goto_8
    invoke-virtual {p1, p2, v2}, Lorg/telegram/ui/Cells/GroupCreateUserCell;->setChecked(ZZ)V

    .line 460
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Cells/GroupCreateUserCell;->setCheckBoxEnabled(Z)V

    .line 463
    goto/16 :goto_c

    .line 465
    :cond_17
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 467
    check-cast p1, Lorg/telegram/ui/Cells/GraySectionCell;

    .line 469
    iget-boolean v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->searching:Z

    .line 471
    if-eqz v0, :cond_18

    .line 473
    sget v0, Lorg/telegram/messenger/R$string;->GlobalSearch:I

    .line 475
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Cells/GraySectionCell;->setText(Ljava/lang/CharSequence;)V

    .line 482
    goto :goto_9

    .line 483
    :cond_18
    iget v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->userTypesHeaderRow:I

    .line 485
    if-ne p2, v0, :cond_19

    .line 487
    sget v0, Lorg/telegram/messenger/R$string;->PrivacyUserTypes:I

    .line 489
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Cells/GraySectionCell;->setText(Ljava/lang/CharSequence;)V

    .line 496
    goto :goto_9

    .line 497
    :cond_19
    iget v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->usersStartRow:I

    .line 499
    sub-int v0, p2, v0

    .line 501
    if-ltz v0, :cond_1a

    .line 503
    iget-object v2, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->contacts:Ljava/util/ArrayList;

    .line 505
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 508
    move-result v2

    .line 509
    if-ge v0, v2, :cond_1a

    .line 511
    iget-object v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->contacts:Ljava/util/ArrayList;

    .line 513
    iget v2, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->usersStartRow:I

    .line 515
    sub-int v2, p2, v2

    .line 517
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 520
    move-result-object v0

    .line 521
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 523
    instance-of v2, v0, Lorg/telegram/ui/GroupCreateActivity$Letter;

    .line 525
    if-eqz v2, :cond_1a

    .line 527
    check-cast v0, Lorg/telegram/ui/GroupCreateActivity$Letter;

    .line 529
    iget-object v0, v0, Lorg/telegram/ui/GroupCreateActivity$Letter;->letter:Ljava/lang/String;

    .line 531
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Cells/GraySectionCell;->setText(Ljava/lang/CharSequence;)V

    .line 538
    :cond_1a
    :goto_9
    iget v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->firstSectionRow:I

    .line 540
    if-ne p2, v0, :cond_1d

    .line 542
    iget-object p2, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->this$0:Lorg/telegram/ui/GroupCreateActivity;

    .line 544
    invoke-static {p2}, Lorg/telegram/ui/GroupCreateActivity;->access$2500(Lorg/telegram/ui/GroupCreateActivity;)Lorg/telegram/ui/Components/GroupCreateSpan;

    .line 547
    move-result-object p2

    .line 548
    if-nez p2, :cond_1c

    .line 550
    iget-object p2, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->this$0:Lorg/telegram/ui/GroupCreateActivity;

    .line 552
    invoke-static {p2}, Lorg/telegram/ui/GroupCreateActivity;->access$5300(Lorg/telegram/ui/GroupCreateActivity;)Lz/f;

    .line 555
    move-result-object p2

    .line 556
    invoke-virtual {p2}, Lz/f;->i()Z

    .line 559
    move-result p2

    .line 560
    if-nez p2, :cond_1b

    .line 562
    goto :goto_a

    .line 563
    :cond_1b
    const-string p2, ""

    .line 565
    goto :goto_b

    .line 566
    :cond_1c
    :goto_a
    sget p2, Lorg/telegram/messenger/R$string;->DeselectAll:I

    .line 568
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 571
    move-result-object p2

    .line 572
    :goto_b
    new-instance v0, Lorg/telegram/ui/x3;

    .line 574
    const/16 v2, 0xc

    .line 576
    invoke-direct {v0, p0, v2}, Lorg/telegram/ui/x3;-><init>(Ljava/lang/Object;I)V

    .line 579
    invoke-virtual {p1, p2, v1, v0}, Lorg/telegram/ui/Cells/GraySectionCell;->setRightText(Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)V

    .line 582
    :cond_1d
    :goto_c
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
    .locals 3

    .line 1
    if-eqz p2, :cond_2

    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p2, v0, :cond_1

    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq p2, v1, :cond_0

    .line 10
    new-instance p1, Lorg/telegram/ui/Cells/TextCell;

    .line 12
    iget-object p2, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->context:Landroid/content/Context;

    .line 14
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/TextCell;-><init>(Landroid/content/Context;)V

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance p2, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter$1;

    .line 20
    iget-object v1, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->context:Landroid/content/Context;

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {p2, p0, v1, v2, p1}, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter$1;-><init>(Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;Landroid/content/Context;Landroid/view/View;I)V

    .line 26
    new-instance p1, Ln4/b1;

    .line 28
    const/4 v1, -0x1

    .line 29
    invoke-direct {p1, v1, v1}, Ln4/b1;-><init>(II)V

    .line 32
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    iget-object p1, p2, Lorg/telegram/ui/Components/StickerEmptyView;->subtitle:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 37
    const/16 v1, 0x8

    .line 39
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    iget-object p1, p2, Lorg/telegram/ui/Components/StickerEmptyView;->title:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 44
    sget v1, Lorg/telegram/messenger/R$string;->NoContacts:I

    .line 46
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/StickerEmptyView;->setAnimateLayoutChange(Z)V

    .line 56
    :goto_0
    move-object p1, p2

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance p2, Lorg/telegram/ui/Cells/GroupCreateUserCell;

    .line 60
    iget-object v1, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->context:Landroid/content/Context;

    .line 62
    invoke-direct {p2, v1, v0, p1, p1}, Lorg/telegram/ui/Cells/GroupCreateUserCell;-><init>(Landroid/content/Context;IIZ)V

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance p1, Lorg/telegram/ui/Cells/GraySectionCell;

    .line 68
    iget-object p2, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->context:Landroid/content/Context;

    .line 70
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/GraySectionCell;-><init>(Landroid/content/Context;)V

    .line 73
    :goto_1
    new-instance p2, Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 75
    invoke-direct {p2, p1}, Lorg/telegram/ui/Components/RecyclerListView$Holder;-><init>(Landroid/view/View;)V

    .line 78
    return-object p2
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/q;)V
    .locals 1

    .line 1
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 3
    instance-of v0, p1, Lorg/telegram/ui/Cells/GroupCreateUserCell;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p1, Lorg/telegram/ui/Cells/GroupCreateUserCell;

    .line 9
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/GroupCreateUserCell;->recycle()V

    .line 12
    :cond_0
    return-void
.end method

.method public searchDialogs(Ljava/lang/String;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->searchRunnable:Ljava/lang/Runnable;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    sget-object v0, Lorg/telegram/messenger/Utilities;->searchQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 8
    iget-object v2, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->searchRunnable:Ljava/lang/Runnable;

    .line 10
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/DispatchQueue;->cancelRunnable(Ljava/lang/Runnable;)V

    .line 13
    iput-object v1, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->searchRunnable:Ljava/lang/Runnable;

    .line 15
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->searchResult:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->searchResultNames:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 27
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->mergeResults(Ljava/util/ArrayList;)V

    .line 30
    iget-object v2, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->this$0:Lorg/telegram/ui/GroupCreateActivity;

    .line 34
    invoke-static {v0}, Lorg/telegram/ui/GroupCreateActivity;->access$4500(Lorg/telegram/ui/GroupCreateActivity;)Z

    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 40
    iget-object v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->this$0:Lorg/telegram/ui/GroupCreateActivity;

    .line 42
    invoke-static {v0}, Lorg/telegram/ui/GroupCreateActivity;->access$4400(Lorg/telegram/ui/GroupCreateActivity;)Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    :goto_0
    move v5, v0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 53
    goto :goto_0

    .line 54
    :goto_2
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x1

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    const-wide/16 v9, 0x0

    .line 63
    const/4 v11, 0x0

    .line 64
    invoke-virtual/range {v2 .. v13}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->queryServerSearch(Ljava/lang/String;ZZZZZJZII)V

    .line 67
    invoke-virtual {p0}, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->notifyDataSetChanged()V

    .line 70
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 76
    sget-object v0, Lorg/telegram/messenger/Utilities;->searchQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 78
    new-instance v1, Lorg/telegram/ui/vi;

    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-direct {v1, p0, p1, v2}, Lorg/telegram/ui/vi;-><init>(Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;Ljava/lang/String;I)V

    .line 84
    iput-object v1, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->searchRunnable:Ljava/lang/Runnable;

    .line 86
    const-wide/16 v2, 0x12c

    .line 88
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;J)Z

    .line 91
    :cond_3
    return-void
.end method

.method public setSearching(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->searching:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->searching:Z

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/GroupCreateActivity$GroupCreateAdapter;->notifyDataSetChanged()V

    .line 11
    return-void
.end method
