.class public abstract Lorg/telegram/ui/Adapters/SearchAdapter;
.super Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Adapters/SearchAdapter$ContactEntry;
    }
.end annotation


# instance fields
.field private allUnregistredContacts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Adapters/SearchAdapter$ContactEntry;",
            ">;"
        }
    .end annotation
.end field

.field private allowBots:Z

.field private allowChats:Z

.field private allowPhoneNumbers:Z

.field private allowSelf:Z

.field private allowUsernameSearch:Z

.field private channelId:J

.field private ignoreUsers:Lz/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz/f;"
        }
    .end annotation
.end field

.field public includeLoading:Z

.field public includeSearch:Z

.field private lastQuery:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private onlyMutual:Z

.field private searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

.field private searchInProgress:Z

.field private searchPointer:I

.field private searchReqId:I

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

.field private searchTimer:Ljava/util/Timer;

.field private selectedUsers:Lz/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz/f;"
        }
    .end annotation
.end field

.field private unregistredContacts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/ContactsController$Contact;",
            ">;"
        }
    .end annotation
.end field

.field unregistredContactsHeaderRow:I

.field private useUserCell:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/RecyclerListView;Landroid/content/Context;Lz/f;Lz/f;ZZZZZZILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/Components/RecyclerListView;",
            "Landroid/content/Context;",
            "Lz/f;",
            "Lz/f;",
            "ZZZZZZI",
            "Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;-><init>()V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->searchResult:Ljava/util/ArrayList;

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object p1, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->searchResultNames:Ljava/util/ArrayList;

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object p1, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->unregistredContacts:Ljava/util/ArrayList;

    .line 25
    iput-object p2, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->mContext:Landroid/content/Context;

    .line 27
    iput-object p3, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->ignoreUsers:Lz/f;

    .line 29
    iput-object p4, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->selectedUsers:Lz/f;

    .line 31
    iput-boolean p6, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->onlyMutual:Z

    .line 33
    iput-boolean p5, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->allowUsernameSearch:Z

    .line 35
    iput-boolean p7, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->allowChats:Z

    .line 37
    iput-boolean p8, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->allowBots:Z

    .line 39
    int-to-long p1, p11

    .line 40
    iput-wide p1, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->channelId:J

    .line 42
    iput-boolean p9, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->allowSelf:Z

    .line 44
    iput-boolean p10, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->allowPhoneNumbers:Z

    .line 46
    new-instance p1, Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 48
    const/4 p2, 0x1

    .line 49
    invoke-direct {p1, p2}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;-><init>(Z)V

    .line 52
    iput-object p1, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 54
    new-instance p2, Lorg/telegram/ui/Adapters/SearchAdapter$1;

    .line 56
    invoke-direct {p2, p0}, Lorg/telegram/ui/Adapters/SearchAdapter$1;-><init>(Lorg/telegram/ui/Adapters/SearchAdapter;)V

    .line 59
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->setDelegate(Lorg/telegram/ui/Adapters/SearchAdapterHelper$SearchAdapterHelperDelegate;)V

    .line 62
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Adapters/SearchAdapter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Adapters/SearchAdapter;->lambda$processSearch$1(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Adapters/SearchAdapter;)Lz/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->ignoreUsers:Lz/f;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Adapters/SearchAdapter;)Ljava/util/Timer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->searchTimer:Ljava/util/Timer;

    .line 3
    return-object p0
.end method

.method public static synthetic access$102(Lorg/telegram/ui/Adapters/SearchAdapter;Ljava/util/Timer;)Ljava/util/Timer;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->searchTimer:Ljava/util/Timer;

    .line 3
    return-object p1
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Adapters/SearchAdapter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Adapters/SearchAdapter;->processSearch(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Adapters/SearchAdapter;Ljava/lang/String;ILjava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Adapters/SearchAdapter;->lambda$processSearch$0(Ljava/lang/String;ILjava/util/ArrayList;I)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Adapters/SearchAdapter;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Adapters/SearchAdapter;->lambda$updateSearchResults$2(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method

.method private synthetic lambda$processSearch$0(Ljava/lang/String;ILjava/util/ArrayList;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 29
    iget-object v4, v0, Lorg/telegram/ui/Adapters/SearchAdapter;->unregistredContacts:Ljava/util/ArrayList;

    .line 31
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/telegram/ui/Adapters/SearchAdapter;->updateSearchResults(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3, v2}, Lorg/telegram/messenger/LocaleController;->getTranslitString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_1

    .line 49
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_2

    .line 55
    :cond_1
    const/4 v3, 0x0

    .line 56
    :cond_2
    const/4 v4, 0x0

    .line 57
    const/4 v6, 0x1

    .line 58
    if-eqz v3, :cond_3

    .line 60
    move v7, v6

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move v7, v4

    .line 63
    :goto_0
    add-int/2addr v7, v6

    .line 64
    new-array v8, v7, [Ljava/lang/String;

    .line 66
    aput-object v2, v8, v4

    .line 68
    if-eqz v3, :cond_4

    .line 70
    aput-object v3, v8, v6

    .line 72
    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    .line 74
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 77
    new-instance v10, Ljava/util/ArrayList;

    .line 79
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 82
    new-instance v11, Ljava/util/ArrayList;

    .line 84
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 87
    move v12, v4

    .line 88
    :goto_1
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 91
    move-result v13

    .line 92
    const-string v14, " "

    .line 94
    if-ge v12, v13, :cond_13

    .line 96
    move-object/from16 v13, p3

    .line 98
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    move-result-object v15

    .line 102
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 104
    move/from16 p1, v4

    .line 106
    invoke-static/range {p4 .. p4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 109
    move-result-object v4

    .line 110
    move/from16 v17, v6

    .line 112
    const/16 v16, 0x0

    .line 114
    iget-wide v5, v15, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 116
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 123
    move-result-object v4

    .line 124
    iget-boolean v5, v0, Lorg/telegram/ui/Adapters/SearchAdapter;->allowSelf:Z

    .line 126
    if-nez v5, :cond_6

    .line 128
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 130
    if-nez v5, :cond_5

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    move/from16 v19, v12

    .line 135
    :goto_2
    move/from16 v6, v17

    .line 137
    goto/16 :goto_a

    .line 139
    :cond_6
    :goto_3
    iget-boolean v5, v0, Lorg/telegram/ui/Adapters/SearchAdapter;->onlyMutual:Z

    .line 141
    if-eqz v5, :cond_7

    .line 143
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$User;->mutual_contact:Z

    .line 145
    if-eqz v5, :cond_5

    .line 147
    :cond_7
    iget-object v5, v0, Lorg/telegram/ui/Adapters/SearchAdapter;->ignoreUsers:Lz/f;

    .line 149
    move v6, v12

    .line 150
    if-eqz v5, :cond_9

    .line 152
    iget-wide v12, v15, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 154
    invoke-virtual {v5, v12, v13}, Lz/f;->h(J)I

    .line 157
    move-result v5

    .line 158
    if-ltz v5, :cond_9

    .line 160
    :cond_8
    move/from16 v19, v6

    .line 162
    goto :goto_2

    .line 163
    :cond_9
    const/4 v5, 0x3

    .line 164
    new-array v12, v5, [Ljava/lang/String;

    .line 166
    iget-object v13, v4, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 168
    iget-object v15, v4, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 170
    invoke-static {v13, v15}, Lorg/telegram/messenger/ContactsController;->formatName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    move-result-object v13

    .line 174
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 177
    move-result-object v13

    .line 178
    aput-object v13, v12, p1

    .line 180
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 183
    move-result-object v13

    .line 184
    aget-object v15, v12, p1

    .line 186
    invoke-virtual {v13, v15}, Lorg/telegram/messenger/LocaleController;->getTranslitString(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    move-result-object v13

    .line 190
    aput-object v13, v12, v17

    .line 192
    aget-object v15, v12, p1

    .line 194
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    move-result v13

    .line 198
    if-eqz v13, :cond_a

    .line 200
    aput-object v16, v12, v17

    .line 202
    :cond_a
    invoke-static {v4}, Lorg/telegram/messenger/UserObject;->isReplyUser(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 205
    move-result v13

    .line 206
    const/4 v15, 0x2

    .line 207
    if-eqz v13, :cond_b

    .line 209
    sget v13, Lorg/telegram/messenger/R$string;->RepliesTitle:I

    .line 211
    invoke-static {v13}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 214
    move-result-object v13

    .line 215
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 218
    move-result-object v13

    .line 219
    aput-object v13, v12, v15

    .line 221
    goto :goto_4

    .line 222
    :cond_b
    iget-boolean v13, v4, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 224
    if-eqz v13, :cond_c

    .line 226
    sget v13, Lorg/telegram/messenger/R$string;->SavedMessages:I

    .line 228
    invoke-static {v13}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 231
    move-result-object v13

    .line 232
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 235
    move-result-object v13

    .line 236
    aput-object v13, v12, v15

    .line 238
    :cond_c
    :goto_4
    move/from16 v13, p1

    .line 240
    move/from16 v18, v13

    .line 242
    :goto_5
    if-ge v13, v7, :cond_8

    .line 244
    aget-object v15, v8, v13

    .line 246
    move/from16 v19, v6

    .line 248
    move/from16 v6, p1

    .line 250
    :goto_6
    if-ge v6, v5, :cond_f

    .line 252
    aget-object v5, v12, v6

    .line 254
    if-eqz v5, :cond_e

    .line 256
    invoke-virtual {v5, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 259
    move-result v20

    .line 260
    if-nez v20, :cond_d

    .line 262
    invoke-static {v14, v15, v5}, Lorg/telegram/messenger/s;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 265
    move-result v5

    .line 266
    if-eqz v5, :cond_e

    .line 268
    :cond_d
    move/from16 v18, v17

    .line 270
    goto :goto_7

    .line 271
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 273
    const/4 v5, 0x3

    .line 274
    goto :goto_6

    .line 275
    :cond_f
    :goto_7
    invoke-static {v4}, Lorg/telegram/messenger/UserObject;->getPublicUsername(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 278
    move-result-object v5

    .line 279
    if-nez v18, :cond_10

    .line 281
    if-eqz v5, :cond_10

    .line 283
    invoke-virtual {v5, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 286
    move-result v5

    .line 287
    if-eqz v5, :cond_10

    .line 289
    const/4 v5, 0x2

    .line 290
    goto :goto_8

    .line 291
    :cond_10
    move/from16 v5, v18

    .line 293
    :goto_8
    if-eqz v5, :cond_12

    .line 295
    move/from16 v6, v17

    .line 297
    if-ne v5, v6, :cond_11

    .line 299
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 301
    iget-object v12, v4, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 303
    invoke-static {v5, v12, v15}, Lorg/telegram/messenger/AndroidUtilities;->generateSearchName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    goto :goto_9

    .line 311
    :cond_11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 313
    const-string v12, "@"

    .line 315
    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    invoke-static {v4}, Lorg/telegram/messenger/UserObject;->getPublicUsername(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 321
    move-result-object v13

    .line 322
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    move-result-object v5

    .line 329
    new-instance v13, Ljava/lang/StringBuilder;

    .line 331
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    move-result-object v12

    .line 341
    move-object/from16 v13, v16

    .line 343
    invoke-static {v5, v13, v12}, Lorg/telegram/messenger/AndroidUtilities;->generateSearchName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 346
    move-result-object v5

    .line 347
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    :goto_9
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    goto :goto_a

    .line 354
    :cond_12
    move/from16 v6, v17

    .line 356
    add-int/lit8 v13, v13, 0x1

    .line 358
    move/from16 v18, v5

    .line 360
    move/from16 v6, v19

    .line 362
    const/4 v5, 0x3

    .line 363
    const/4 v15, 0x2

    .line 364
    const/16 v16, 0x0

    .line 366
    goto :goto_5

    .line 367
    :goto_a
    add-int/lit8 v12, v19, 0x1

    .line 369
    move/from16 v4, p1

    .line 371
    goto/16 :goto_1

    .line 373
    :cond_13
    move/from16 p1, v4

    .line 375
    iget-object v4, v0, Lorg/telegram/ui/Adapters/SearchAdapter;->allUnregistredContacts:Ljava/util/ArrayList;

    .line 377
    if-nez v4, :cond_14

    .line 379
    new-instance v4, Ljava/util/ArrayList;

    .line 381
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 384
    iput-object v4, v0, Lorg/telegram/ui/Adapters/SearchAdapter;->allUnregistredContacts:Ljava/util/ArrayList;

    .line 386
    invoke-static/range {p4 .. p4}, Lorg/telegram/messenger/ContactsController;->getInstance(I)Lorg/telegram/messenger/ContactsController;

    .line 389
    move-result-object v4

    .line 390
    iget-object v4, v4, Lorg/telegram/messenger/ContactsController;->phoneBookContacts:Ljava/util/ArrayList;

    .line 392
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 395
    move-result v5

    .line 396
    move/from16 v6, p1

    .line 398
    :goto_b
    if-ge v6, v5, :cond_14

    .line 400
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 403
    move-result-object v7

    .line 404
    add-int/lit8 v6, v6, 0x1

    .line 406
    check-cast v7, Lorg/telegram/messenger/ContactsController$Contact;

    .line 408
    new-instance v8, Lorg/telegram/ui/Adapters/SearchAdapter$ContactEntry;

    .line 410
    const/4 v13, 0x0

    .line 411
    invoke-direct {v8, v13}, Lorg/telegram/ui/Adapters/SearchAdapter$ContactEntry;-><init>(Lorg/telegram/ui/Adapters/SearchAdapter$1;)V

    .line 414
    iput-object v7, v8, Lorg/telegram/ui/Adapters/SearchAdapter$ContactEntry;->contact:Lorg/telegram/messenger/ContactsController$Contact;

    .line 416
    new-instance v12, Ljava/lang/StringBuilder;

    .line 418
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    iget-object v15, v7, Lorg/telegram/messenger/ContactsController$Contact;->first_name:Ljava/lang/String;

    .line 423
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    iget-object v15, v7, Lorg/telegram/messenger/ContactsController$Contact;->last_name:Ljava/lang/String;

    .line 431
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    move-result-object v12

    .line 438
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 441
    move-result-object v12

    .line 442
    iput-object v12, v8, Lorg/telegram/ui/Adapters/SearchAdapter$ContactEntry;->q1:Ljava/lang/String;

    .line 444
    new-instance v12, Ljava/lang/StringBuilder;

    .line 446
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    iget-object v15, v7, Lorg/telegram/messenger/ContactsController$Contact;->last_name:Ljava/lang/String;

    .line 451
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    iget-object v7, v7, Lorg/telegram/messenger/ContactsController$Contact;->first_name:Ljava/lang/String;

    .line 459
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    move-result-object v7

    .line 466
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 469
    move-result-object v7

    .line 470
    iput-object v7, v8, Lorg/telegram/ui/Adapters/SearchAdapter$ContactEntry;->q2:Ljava/lang/String;

    .line 472
    iget-object v7, v0, Lorg/telegram/ui/Adapters/SearchAdapter;->allUnregistredContacts:Ljava/util/ArrayList;

    .line 474
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    goto :goto_b

    .line 478
    :cond_14
    move/from16 v4, p1

    .line 480
    :goto_c
    iget-object v5, v0, Lorg/telegram/ui/Adapters/SearchAdapter;->allUnregistredContacts:Ljava/util/ArrayList;

    .line 482
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 485
    move-result v5

    .line 486
    if-ge v4, v5, :cond_18

    .line 488
    iget-object v5, v0, Lorg/telegram/ui/Adapters/SearchAdapter;->allUnregistredContacts:Ljava/util/ArrayList;

    .line 490
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 493
    move-result-object v5

    .line 494
    check-cast v5, Lorg/telegram/ui/Adapters/SearchAdapter$ContactEntry;

    .line 496
    if-eqz v3, :cond_15

    .line 498
    iget-object v6, v5, Lorg/telegram/ui/Adapters/SearchAdapter$ContactEntry;->q1:Ljava/lang/String;

    .line 500
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 503
    move-result-object v6

    .line 504
    invoke-virtual {v6, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 507
    move-result v6

    .line 508
    if-nez v6, :cond_16

    .line 510
    iget-object v6, v5, Lorg/telegram/ui/Adapters/SearchAdapter$ContactEntry;->q1:Ljava/lang/String;

    .line 512
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 515
    move-result-object v6

    .line 516
    invoke-virtual {v6, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 519
    move-result v6

    .line 520
    if-nez v6, :cond_16

    .line 522
    :cond_15
    iget-object v6, v5, Lorg/telegram/ui/Adapters/SearchAdapter$ContactEntry;->q1:Ljava/lang/String;

    .line 524
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 527
    move-result-object v6

    .line 528
    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 531
    move-result v6

    .line 532
    if-nez v6, :cond_16

    .line 534
    iget-object v6, v5, Lorg/telegram/ui/Adapters/SearchAdapter$ContactEntry;->q1:Ljava/lang/String;

    .line 536
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 539
    move-result-object v6

    .line 540
    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 543
    move-result v6

    .line 544
    if-eqz v6, :cond_17

    .line 546
    :cond_16
    iget-object v5, v5, Lorg/telegram/ui/Adapters/SearchAdapter$ContactEntry;->contact:Lorg/telegram/messenger/ContactsController$Contact;

    .line 548
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 551
    :cond_17
    add-int/lit8 v4, v4, 0x1

    .line 553
    goto :goto_c

    .line 554
    :cond_18
    invoke-direct {v0, v1, v9, v10, v11}, Lorg/telegram/ui/Adapters/SearchAdapter;->updateSearchResults(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 557
    return-void
.end method

.method private synthetic lambda$processSearch$1(Ljava/lang/String;)V
    .locals 14

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->lastQuery:Ljava/lang/String;

    .line 3
    iget-boolean v0, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->allowUsernameSearch:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v2, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 9
    iget-boolean v5, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->allowChats:Z

    .line 11
    iget-boolean v6, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->allowBots:Z

    .line 13
    iget-boolean v7, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->allowSelf:Z

    .line 15
    iget-wide v9, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->channelId:J

    .line 17
    iget-boolean v11, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->allowPhoneNumbers:Z

    .line 19
    const/4 v12, -0x1

    .line 20
    const/4 v13, 0x1

    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v8, 0x0

    .line 23
    move-object v3, p1

    .line 24
    invoke-virtual/range {v2 .. v13}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->queryServerSearch(Ljava/lang/String;ZZZZZJZII)V

    .line 27
    :cond_0
    sget v5, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 29
    new-instance v4, Ljava/util/ArrayList;

    .line 31
    invoke-static {v5}, Lorg/telegram/messenger/ContactsController;->getInstance(I)Lorg/telegram/messenger/ContactsController;

    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lorg/telegram/messenger/ContactsController;->contacts:Ljava/util/ArrayList;

    .line 37
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 40
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->searchInProgress:Z

    .line 43
    iget v3, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->searchPointer:I

    .line 45
    add-int/lit8 v0, v3, 0x1

    .line 47
    iput v0, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->searchPointer:I

    .line 49
    iput v3, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->searchReqId:I

    .line 51
    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 54
    sget-object v6, Lorg/telegram/messenger/Utilities;->searchQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 56
    new-instance v0, Lef/u;

    .line 58
    move-object v1, p0

    .line 59
    move-object v2, p1

    .line 60
    invoke-direct/range {v0 .. v5}, Lef/u;-><init>(Lorg/telegram/ui/Adapters/SearchAdapter;Ljava/lang/String;ILjava/util/ArrayList;I)V

    .line 63
    invoke-virtual {v6, v0}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 66
    return-void
.end method

.method private synthetic lambda$updateSearchResults$2(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->searchReqId:I

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    iput-object p2, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->searchResult:Ljava/util/ArrayList;

    .line 7
    iput-object p3, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->searchResultNames:Ljava/util/ArrayList;

    .line 9
    iput-object p4, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->unregistredContacts:Ljava/util/ArrayList;

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 13
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->mergeResults(Ljava/util/ArrayList;)V

    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->searchInProgress:Z

    .line 19
    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/Adapters/SearchAdapter;->onSearchProgressChanged()V

    .line 25
    :cond_0
    return-void
.end method

.method private processSearch(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ld1/b;

    .line 3
    const/16 v1, 0xf

    .line 5
    invoke-direct {v0, p0, p1, v1}, Ld1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method private updateSearchResults(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/ContactsController$Contact;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lac/j4;

    .line 3
    const/4 v6, 0x3

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lac/j4;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method


# virtual methods
.method public getItem(I)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->searchResult:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->unregistredContacts:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 15
    invoke-virtual {v2}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getGlobalSearch()Ljava/util/ArrayList;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 25
    invoke-virtual {v3}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getPhoneSearch()Ljava/util/ArrayList;

    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v3

    .line 33
    if-ltz p1, :cond_0

    .line 35
    if-ge p1, v0, :cond_0

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->searchResult:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_0
    sub-int/2addr p1, v0

    .line 45
    const/4 v0, 0x0

    .line 46
    if-lez v1, :cond_3

    .line 48
    if-nez p1, :cond_1

    .line 50
    return-object v0

    .line 51
    :cond_1
    if-lez p1, :cond_2

    .line 53
    if-gt p1, v1, :cond_2

    .line 55
    iget-object v0, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->unregistredContacts:Ljava/util/ArrayList;

    .line 57
    add-int/lit8 p1, p1, -0x1

    .line 59
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 66
    sub-int/2addr p1, v1

    .line 67
    :cond_3
    if-ltz p1, :cond_4

    .line 69
    if-ge p1, v3, :cond_4

    .line 71
    iget-object v0, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 73
    invoke-virtual {v0}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getPhoneSearch()Ljava/util/ArrayList;

    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_4
    sub-int/2addr p1, v3

    .line 83
    if-lez p1, :cond_5

    .line 85
    if-gt p1, v2, :cond_5

    .line 87
    iget-object v0, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 89
    invoke-virtual {v0}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getGlobalSearch()Ljava/util/ArrayList;

    .line 92
    move-result-object v0

    .line 93
    add-int/lit8 p1, p1, -0x1

    .line 95
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    :cond_5
    return-object v0
.end method

.method public getItemCount()I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->unregistredContactsHeaderRow:I

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->searchResult:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v0

    .line 10
    iget-boolean v1, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->includeSearch:Z

    .line 12
    if-eqz v1, :cond_0

    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 16
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->unregistredContacts:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 24
    iput v0, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->unregistredContactsHeaderRow:I

    .line 26
    iget-object v1, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->unregistredContacts:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v1

    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 34
    add-int/2addr v0, v1

    .line 35
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 37
    invoke-virtual {v1}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getGlobalSearch()Ljava/util/ArrayList;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 49
    add-int/2addr v0, v1

    .line 50
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 52
    invoke-virtual {v1}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getPhoneSearch()Ljava/util/ArrayList;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 62
    add-int/2addr v0, v1

    .line 63
    :cond_3
    iget-boolean v1, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->includeLoading:Z

    .line 65
    if-eqz v1, :cond_4

    .line 67
    invoke-virtual {p0}, Lorg/telegram/ui/Adapters/SearchAdapter;->searchInProgress()Z

    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_4

    .line 73
    add-int/lit8 v0, v0, 0x3

    .line 75
    :cond_4
    return v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->includeSearch:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p1, 0x4

    .line 8
    return p1

    .line 9
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 11
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->includeLoading:Z

    .line 13
    const/4 v1, 0x3

    .line 14
    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/Adapters/SearchAdapter;->searchInProgress()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/Adapters/SearchAdapter;->getItemCount()I

    .line 25
    move-result v0

    .line 26
    iget-boolean v2, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->includeSearch:Z

    .line 28
    sub-int/2addr v0, v2

    .line 29
    sub-int/2addr v0, v1

    .line 30
    if-lt p1, v0, :cond_2

    .line 32
    const/4 p1, 0x5

    .line 33
    return p1

    .line 34
    :cond_2
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Adapters/SearchAdapter;->getItem(I)Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x1

    .line 39
    if-nez p1, :cond_3

    .line 41
    return v0

    .line 42
    :cond_3
    instance-of v2, p1, Ljava/lang/String;

    .line 44
    if-eqz v2, :cond_5

    .line 46
    check-cast p1, Ljava/lang/String;

    .line 48
    const-string v1, "section"

    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_4

    .line 56
    return v0

    .line 57
    :cond_4
    const/4 p1, 0x2

    .line 58
    return p1

    .line 59
    :cond_5
    instance-of p1, p1, Lorg/telegram/messenger/ContactsController$Contact;

    .line 61
    if-eqz p1, :cond_6

    .line 63
    return v1

    .line 64
    :cond_6
    const/4 p1, 0x0

    .line 65
    return p1
.end method

.method public isEnabled(Landroidx/recyclerview/widget/q;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p1, v0, :cond_1

    .line 10
    const/4 v0, 0x3

    .line 11
    if-ne p1, v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public isGlobalSearch(I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->searchResult:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->unregistredContacts:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 15
    invoke-virtual {v2}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getGlobalSearch()Ljava/util/ArrayList;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 25
    invoke-virtual {v3}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getPhoneSearch()Ljava/util/ArrayList;

    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    if-ltz p1, :cond_0

    .line 36
    if-ge p1, v0, :cond_0

    .line 38
    return v4

    .line 39
    :cond_0
    const/4 v5, 0x1

    .line 40
    if-le p1, v0, :cond_1

    .line 42
    add-int v6, v0, v1

    .line 44
    add-int/2addr v6, v5

    .line 45
    if-ge p1, v6, :cond_1

    .line 47
    return v4

    .line 48
    :cond_1
    add-int v6, v0, v1

    .line 50
    add-int/2addr v6, v5

    .line 51
    if-le p1, v6, :cond_2

    .line 53
    add-int v6, v0, v3

    .line 55
    add-int/2addr v6, v1

    .line 56
    add-int/2addr v6, v5

    .line 57
    if-ge p1, v6, :cond_2

    .line 59
    return v4

    .line 60
    :cond_2
    add-int v6, v0, v3

    .line 62
    add-int/2addr v6, v1

    .line 63
    add-int/2addr v6, v5

    .line 64
    if-le p1, v6, :cond_3

    .line 66
    add-int/2addr v2, v3

    .line 67
    add-int/2addr v2, v0

    .line 68
    add-int/2addr v2, v1

    .line 69
    add-int/2addr v2, v5

    .line 70
    if-gt p1, v2, :cond_3

    .line 72
    return v5

    .line 73
    :cond_3
    return v4
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->includeSearch:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    if-nez p2, :cond_0

    .line 7
    goto/16 :goto_9

    .line 9
    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 11
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 14
    move-result v0

    .line 15
    const/4 v1, -0x1

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v0, :cond_7

    .line 20
    if-eq v0, v2, :cond_4

    .line 22
    const/4 v4, 0x2

    .line 23
    const-string v5, "+"

    .line 25
    if-eq v0, v4, :cond_3

    .line 27
    const/4 v1, 0x3

    .line 28
    if-eq v0, v1, :cond_2

    .line 30
    goto/16 :goto_9

    .line 32
    :cond_2
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 34
    move-object v6, p1

    .line 35
    check-cast v6, Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 37
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Adapters/SearchAdapter;->getItem(I)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    move-object v7, p1

    .line 42
    check-cast v7, Lorg/telegram/messenger/ContactsController$Contact;

    .line 44
    iget-object p1, v7, Lorg/telegram/messenger/ContactsController$Contact;->first_name:Ljava/lang/String;

    .line 46
    iget-object p2, v7, Lorg/telegram/messenger/ContactsController$Contact;->last_name:Ljava/lang/String;

    .line 48
    invoke-static {p1, p2}, Lorg/telegram/messenger/ContactsController;->formatName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v9

    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    iget-object p2, v7, Lorg/telegram/messenger/ContactsController$Contact;->shortPhones:Ljava/util/ArrayList;

    .line 59
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Ljava/lang/String;

    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lac/j2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v10

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    invoke-virtual/range {v6 .. v12}, Lorg/telegram/ui/Cells/ProfileSearchCell;->setData(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 82
    return-void

    .line 83
    :cond_3
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Adapters/SearchAdapter;->getItem(I)Ljava/lang/Object;

    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Ljava/lang/String;

    .line 89
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 91
    check-cast p1, Lorg/telegram/ui/Cells/TextCell;

    .line 93
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText2:I

    .line 95
    invoke-virtual {p1, v1, v0}, Lorg/telegram/ui/Cells/TextCell;->setColors(II)V

    .line 98
    sget v0, Lorg/telegram/messenger/R$string;->AddContactByPhone:I

    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object p2

    .line 112
    invoke-static {p2}, Lac/j2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object p2

    .line 116
    new-array v1, v2, [Ljava/lang/Object;

    .line 118
    aput-object p2, v1, v3

    .line 120
    invoke-static {v0, v1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p1, p2, v3}, Lorg/telegram/ui/Cells/TextCell;->setText(Ljava/lang/CharSequence;Z)V

    .line 127
    return-void

    .line 128
    :cond_4
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 130
    check-cast p1, Lorg/telegram/ui/Cells/GraySectionCell;

    .line 132
    iget v0, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->unregistredContactsHeaderRow:I

    .line 134
    if-ne p2, v0, :cond_5

    .line 136
    sget p2, Lorg/telegram/messenger/R$string;->InviteToTelegramShort:I

    .line 138
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/GraySectionCell;->setText(Ljava/lang/CharSequence;)V

    .line 145
    return-void

    .line 146
    :cond_5
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Adapters/SearchAdapter;->getItem(I)Ljava/lang/Object;

    .line 149
    move-result-object p2

    .line 150
    if-nez p2, :cond_6

    .line 152
    sget p2, Lorg/telegram/messenger/R$string;->GlobalSearch:I

    .line 154
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/GraySectionCell;->setText(Ljava/lang/CharSequence;)V

    .line 161
    return-void

    .line 162
    :cond_6
    sget p2, Lorg/telegram/messenger/R$string;->PhoneNumberSearch:I

    .line 164
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/GraySectionCell;->setText(Ljava/lang/CharSequence;)V

    .line 171
    return-void

    .line 172
    :cond_7
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Adapters/SearchAdapter;->getItem(I)Ljava/lang/Object;

    .line 175
    move-result-object v0

    .line 176
    move-object v5, v0

    .line 177
    check-cast v5, Lorg/telegram/tgnet/TLObject;

    .line 179
    if-eqz v5, :cond_16

    .line 181
    instance-of v0, v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 183
    const/4 v4, 0x0

    .line 184
    if-eqz v0, :cond_a

    .line 186
    move-object v0, v5

    .line 187
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 189
    invoke-static {v0}, Lorg/telegram/messenger/UserObject;->getPublicUsername(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 192
    move-result-object v6

    .line 193
    if-eqz v6, :cond_9

    .line 195
    iget-object v7, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->lastQuery:Ljava/lang/String;

    .line 197
    if-eqz v7, :cond_9

    .line 199
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 202
    move-result-object v7

    .line 203
    iget-object v8, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->lastQuery:Ljava/lang/String;

    .line 205
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 208
    move-result-object v8

    .line 209
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 212
    move-result v7

    .line 213
    if-nez v7, :cond_9

    .line 215
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

    .line 217
    if-eqz v7, :cond_9

    .line 219
    move v7, v3

    .line 220
    :goto_0
    iget-object v8, v0, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

    .line 222
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 225
    move-result v8

    .line 226
    if-ge v7, v8, :cond_9

    .line 228
    iget-object v8, v0, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

    .line 230
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    move-result-object v8

    .line 234
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 236
    if-eqz v8, :cond_8

    .line 238
    iget-boolean v9, v8, Lorg/telegram/tgnet/TLRPC$TL_username;->active:Z

    .line 240
    if-eqz v9, :cond_8

    .line 242
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 244
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 247
    move-result-object v9

    .line 248
    iget-object v10, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->lastQuery:Ljava/lang/String;

    .line 250
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 253
    move-result-object v10

    .line 254
    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 257
    move-result v9

    .line 258
    if-eqz v9, :cond_8

    .line 260
    iget-object v6, v8, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 262
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 264
    goto :goto_0

    .line 265
    :cond_9
    iget-wide v7, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 267
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 269
    move v10, v0

    .line 270
    :goto_1
    move-wide v11, v7

    .line 271
    goto :goto_2

    .line 272
    :cond_a
    instance-of v0, v5, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 274
    if-eqz v0, :cond_b

    .line 276
    move-object v0, v5

    .line 277
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 279
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->getPublicUsername(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    .line 282
    move-result-object v6

    .line 283
    iget-wide v7, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 285
    move v10, v3

    .line 286
    goto :goto_1

    .line 287
    :cond_b
    const-wide/16 v7, 0x0

    .line 289
    move v10, v3

    .line 290
    move-object v6, v4

    .line 291
    goto :goto_1

    .line 292
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->searchResult:Ljava/util/ArrayList;

    .line 294
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 297
    move-result v0

    .line 298
    const-string v7, "@"

    .line 300
    if-ge p2, v0, :cond_d

    .line 302
    iget-object v0, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->searchResultNames:Ljava/util/ArrayList;

    .line 304
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    move-result-object p2

    .line 308
    check-cast p2, Ljava/lang/CharSequence;

    .line 310
    if-eqz p2, :cond_c

    .line 312
    if-eqz v6, :cond_c

    .line 314
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 317
    move-result v0

    .line 318
    if-lez v0, :cond_c

    .line 320
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_c

    .line 334
    move-object v8, p2

    .line 335
    goto :goto_6

    .line 336
    :cond_c
    move-object v8, v4

    .line 337
    move-object v4, p2

    .line 338
    goto :goto_6

    .line 339
    :cond_d
    iget-object v0, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->searchResult:Ljava/util/ArrayList;

    .line 341
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 344
    move-result v0

    .line 345
    if-le p2, v0, :cond_11

    .line 347
    if-eqz v6, :cond_11

    .line 349
    iget-object p2, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 351
    invoke-virtual {p2}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getLastFoundUsername()Ljava/lang/String;

    .line 354
    move-result-object p2

    .line 355
    if-eqz p2, :cond_e

    .line 357
    invoke-virtual {p2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_e

    .line 363
    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 366
    move-result-object p2

    .line 367
    :cond_e
    :try_start_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 369
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 372
    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 375
    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 378
    if-eqz p2, :cond_10

    .line 380
    invoke-static {v6, p2}, Lorg/telegram/messenger/AndroidUtilities;->indexOfIgnoreCase(Ljava/lang/String;Ljava/lang/String;)I

    .line 383
    move-result v7

    .line 384
    if-eq v7, v1, :cond_10

    .line 386
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 389
    move-result p2

    .line 390
    if-nez v7, :cond_f

    .line 392
    add-int/lit8 p2, p2, 0x1

    .line 394
    goto :goto_3

    .line 395
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 397
    :goto_3
    new-instance v1, Lorg/telegram/ui/Components/ForegroundColorSpanThemable;

    .line 399
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText4:I

    .line 401
    invoke-direct {v1, v8}, Lorg/telegram/ui/Components/ForegroundColorSpanThemable;-><init>(I)V

    .line 404
    add-int/2addr p2, v7

    .line 405
    const/16 v8, 0x21

    .line 407
    invoke-virtual {v0, v1, v7, p2, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 410
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 411
    :catch_0
    move-exception v0

    .line 412
    move-object p2, v0

    .line 413
    goto :goto_5

    .line 414
    :cond_10
    :goto_4
    move-object v8, v0

    .line 415
    goto :goto_6

    .line 416
    :goto_5
    invoke-static {p2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 419
    move-object v8, v6

    .line 420
    goto :goto_6

    .line 421
    :cond_11
    move-object v8, v4

    .line 422
    :goto_6
    iget-boolean p2, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->useUserCell:Z

    .line 424
    if-eqz p2, :cond_13

    .line 426
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 428
    check-cast p1, Lorg/telegram/ui/Cells/UserCell;

    .line 430
    invoke-virtual {p1, v5, v4, v8, v3}, Lorg/telegram/ui/Cells/UserCell;->setData(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    .line 433
    iget-object p2, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->selectedUsers:Lz/f;

    .line 435
    invoke-virtual {p2, v11, v12}, Lz/f;->h(J)I

    .line 438
    move-result p2

    .line 439
    if-ltz p2, :cond_12

    .line 441
    goto :goto_7

    .line 442
    :cond_12
    move v2, v3

    .line 443
    :goto_7
    invoke-virtual {p1, v2, v3}, Lorg/telegram/ui/Cells/UserCell;->setChecked(ZZ)V

    .line 446
    goto :goto_9

    .line 447
    :cond_13
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 449
    check-cast p1, Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 451
    if-eqz v10, :cond_14

    .line 453
    sget p2, Lorg/telegram/messenger/R$string;->SavedMessages:I

    .line 455
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 458
    move-result-object v4

    .line 459
    :cond_14
    move-object v7, v4

    .line 460
    const/4 v6, 0x0

    .line 461
    const/4 v9, 0x0

    .line 462
    move-object v4, p1

    .line 463
    invoke-virtual/range {v4 .. v10}, Lorg/telegram/ui/Cells/ProfileSearchCell;->setData(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 466
    iget-object p1, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->selectedUsers:Lz/f;

    .line 468
    invoke-virtual {p1, v11, v12}, Lz/f;->h(J)I

    .line 471
    move-result p1

    .line 472
    if-ltz p1, :cond_15

    .line 474
    goto :goto_8

    .line 475
    :cond_15
    move v2, v3

    .line 476
    :goto_8
    invoke-virtual {v4, v2, v3}, Lorg/telegram/ui/Cells/ProfileSearchCell;->setChecked(ZZ)V

    .line 479
    :cond_16
    :goto_9
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-eqz p2, :cond_4

    .line 5
    if-eq p2, v0, :cond_3

    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq p2, v1, :cond_2

    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p2, v1, :cond_1

    .line 13
    const/4 v1, 0x5

    .line 14
    if-eq p2, v1, :cond_0

    .line 16
    new-instance p2, Lorg/telegram/ui/Cells/TextCell;

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->mContext:Landroid/content/Context;

    .line 20
    const/16 v1, 0x10

    .line 22
    invoke-direct {p2, v0, v1, p1}, Lorg/telegram/ui/Cells/TextCell;-><init>(Landroid/content/Context;IZ)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p2, Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 28
    iget-object p1, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->mContext:Landroid/content/Context;

    .line 30
    invoke-direct {p2, p1}, Lorg/telegram/ui/Components/FlickerLoadingView;-><init>(Landroid/content/Context;)V

    .line 33
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/FlickerLoadingView;->setIsSingleCell(Z)V

    .line 36
    const/16 p1, 0x1d

    .line 38
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/FlickerLoadingView;->setViewType(I)V

    .line 41
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 43
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 46
    move-result p1

    .line 47
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance p2, Lorg/telegram/ui/Adapters/SearchAdapter$3;

    .line 53
    iget-object p1, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->mContext:Landroid/content/Context;

    .line 55
    invoke-direct {p2, p0, p1}, Lorg/telegram/ui/Adapters/SearchAdapter$3;-><init>(Lorg/telegram/ui/Adapters/SearchAdapter;Landroid/content/Context;)V

    .line 58
    const/16 p1, 0x9

    .line 60
    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    .line 63
    const p1, -0x8100

    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    new-instance p2, Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 76
    iget-object p1, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->mContext:Landroid/content/Context;

    .line 78
    invoke-direct {p2, p1}, Lorg/telegram/ui/Cells/ProfileSearchCell;-><init>(Landroid/content/Context;)V

    .line 81
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/ProfileSearchCell;->setCallCellStyle()V

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    new-instance p2, Lorg/telegram/ui/Cells/GraySectionCell;

    .line 87
    iget-object p1, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->mContext:Landroid/content/Context;

    .line 89
    const/16 v1, 0x1a

    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-direct {p2, p1, v1, v2}, Lorg/telegram/ui/Cells/GraySectionCell;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 95
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Cells/GraySectionCell;->setNoBackground(Z)V

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    iget-boolean p2, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->useUserCell:Z

    .line 101
    if-eqz p2, :cond_5

    .line 103
    new-instance p2, Lorg/telegram/ui/Cells/UserCell;

    .line 105
    iget-object v1, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->mContext:Landroid/content/Context;

    .line 107
    invoke-direct {p2, v1, v0, v0, p1}, Lorg/telegram/ui/Cells/UserCell;-><init>(Landroid/content/Context;IIZ)V

    .line 110
    goto :goto_0

    .line 111
    :cond_5
    new-instance p2, Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 113
    iget-object p1, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->mContext:Landroid/content/Context;

    .line 115
    invoke-direct {p2, p1}, Lorg/telegram/ui/Cells/ProfileSearchCell;-><init>(Landroid/content/Context;)V

    .line 118
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/ProfileSearchCell;->setCallCellStyle()V

    .line 121
    :goto_0
    new-instance p1, Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 123
    invoke-direct {p1, p2}, Lorg/telegram/ui/Components/RecyclerListView$Holder;-><init>(Landroid/view/View;)V

    .line 126
    return-object p1
.end method

.method public abstract onSearchProgressChanged()V
.end method

.method public searchDialogs(Ljava/lang/String;)V
    .locals 13

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->searchTimer:Ljava/util/Timer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 13
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->searchResult:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->unregistredContacts:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->searchResultNames:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 28
    iget-boolean v0, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->allowUsernameSearch:Z

    .line 30
    if-eqz v0, :cond_1

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 34
    iget-boolean v4, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->allowChats:Z

    .line 36
    iget-boolean v5, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->allowBots:Z

    .line 38
    iget-boolean v6, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->allowSelf:Z

    .line 40
    iget-wide v8, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->channelId:J

    .line 42
    iget-boolean v10, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->allowPhoneNumbers:Z

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x1

    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-virtual/range {v1 .. v12}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->queryServerSearch(Ljava/lang/String;ZZZZZJZII)V

    .line 52
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 55
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 61
    new-instance v1, Ljava/util/Timer;

    .line 63
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 66
    iput-object v1, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->searchTimer:Ljava/util/Timer;

    .line 68
    new-instance v2, Lorg/telegram/ui/Adapters/SearchAdapter$2;

    .line 70
    invoke-direct {v2, p0, p1}, Lorg/telegram/ui/Adapters/SearchAdapter$2;-><init>(Lorg/telegram/ui/Adapters/SearchAdapter;Ljava/lang/String;)V

    .line 73
    const-wide/16 v3, 0xc8

    .line 75
    const-wide/16 v5, 0x12c

    .line 77
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 80
    :cond_2
    return-void
.end method

.method public searchInProgress()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->searchInProgress:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Adapters/SearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->isSearchInProgress()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method
