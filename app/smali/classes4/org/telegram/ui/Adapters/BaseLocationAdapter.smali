.class public abstract Lorg/telegram/ui/Adapters/BaseLocationAdapter;
.super Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Adapters/BaseLocationAdapter$BaseLocationAdapterDelegate;
    }
.end annotation


# instance fields
.field public final biz:Z

.field private currentAccount:I

.field private currentRequestNum:I

.field private delegate:Lorg/telegram/ui/Adapters/BaseLocationAdapter$BaseLocationAdapterDelegate;

.field private dialogId:J

.field private lastFoundQuery:Ljava/lang/String;

.field private lastSearchLocation:Landroid/location/Location;

.field private lastSearchQuery:Ljava/lang/String;

.field protected locations:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;",
            ">;"
        }
    .end annotation
.end field

.field protected places:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;",
            ">;"
        }
    .end annotation
.end field

.field protected searchInProgress:Z

.field private searchRunnable:Ljava/lang/Runnable;

.field protected searched:Z

.field protected searching:Z

.field protected searchingLocations:Z

.field private searchingUser:Z

.field public final stories:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->searched:Z

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    iput-object v0, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->locations:Ljava/util/ArrayList;

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    iput-object v0, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->places:Ljava/util/ArrayList;

    .line 21
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 23
    iput v0, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->currentAccount:I

    .line 25
    iput-boolean p1, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->stories:Z

    .line 27
    iput-boolean p2, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->biz:Z

    .line 29
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Adapters/BaseLocationAdapter;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->lambda$searchBotUser$3(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Adapters/BaseLocationAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p3, p2, p0, p1}, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->lambda$searchPlacesWithQuery$6(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Adapters/BaseLocationAdapter;Lorg/telegram/tgnet/TLObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->lambda$searchBotUser$2(Lorg/telegram/tgnet/TLObject;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Adapters/BaseLocationAdapter;Ljava/lang/String;Landroid/location/Location;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->lambda$searchDelayed$1(Ljava/lang/String;Landroid/location/Location;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Adapters/BaseLocationAdapter;Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;Landroid/location/Location;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->lambda$searchPlacesWithQuery$5(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;Landroid/location/Location;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Adapters/BaseLocationAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p3, p0, p1, p2}, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->lambda$searchPlacesWithQuery$7(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/Adapters/BaseLocationAdapter;Landroid/location/Location;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->lambda$searchPlacesWithQuery$4(Landroid/location/Location;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/Adapters/BaseLocationAdapter;Ljava/lang/String;Landroid/location/Location;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->lambda$searchDelayed$0(Ljava/lang/String;Landroid/location/Location;)V

    return-void
.end method

.method private synthetic lambda$searchBotUser$2(Lorg/telegram/tgnet/TLObject;)V
    .locals 4

    .line 1
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;

    .line 3
    iget v0, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->currentAccount:I

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->users:Ljava/util/ArrayList;

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 15
    iget v0, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->currentAccount:I

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->chats:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 26
    iget v0, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->currentAccount:I

    .line 28
    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->users:Ljava/util/ArrayList;

    .line 34
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->chats:Ljava/util/ArrayList;

    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-virtual {v0, v1, p1, v3, v3}, Lorg/telegram/messenger/MessagesStorage;->putUsersAndChats(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 40
    iget-object p1, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->lastSearchLocation:Landroid/location/Location;

    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->lastSearchLocation:Landroid/location/Location;

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->lastSearchQuery:Ljava/lang/String;

    .line 47
    invoke-virtual {p0, v0, p1, v2}, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->searchPlacesWithQuery(Ljava/lang/String;Landroid/location/Location;Z)V

    .line 50
    return-void
.end method

.method private synthetic lambda$searchBotUser$3(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    new-instance p2, Ld1/b;

    .line 5
    const/16 v0, 0xa

    .line 7
    invoke-direct {p2, p0, p1, v0}, Ld1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 13
    :cond_0
    return-void
.end method

.method private synthetic lambda$searchDelayed$0(Ljava/lang/String;Landroid/location/Location;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->searchRunnable:Ljava/lang/Runnable;

    .line 4
    iput-object v0, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->lastSearchLocation:Landroid/location/Location;

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, p1, p2, v0}, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->searchPlacesWithQuery(Ljava/lang/String;Landroid/location/Location;Z)V

    .line 10
    return-void
.end method

.method private synthetic lambda$searchDelayed$1(Ljava/lang/String;Landroid/location/Location;)V
    .locals 2

    .line 1
    new-instance v0, Lef/a;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lef/a;-><init>(Lorg/telegram/ui/Adapters/BaseLocationAdapter;Ljava/lang/String;Landroid/location/Location;I)V

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private synthetic lambda$searchPlacesWithQuery$4(Landroid/location/Location;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->searchingLocations:Z

    .line 4
    if-nez p1, :cond_0

    .line 6
    iput v0, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->currentRequestNum:I

    .line 8
    iput-boolean v0, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->searching:Z

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->places:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 15
    iput-boolean v0, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->searchInProgress:Z

    .line 17
    iput-object p2, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->lastFoundQuery:Ljava/lang/String;

    .line 19
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->locations:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->locations:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->update(Z)V

    .line 33
    return-void
.end method

.method private synthetic lambda$searchPlacesWithQuery$5(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;Landroid/location/Location;Ljava/lang/String;)V
    .locals 29

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v0, p2

    .line 5
    new-instance v5, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 10
    :try_start_0
    iget-boolean v1, v2, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->biz:Z

    .line 12
    const/4 v3, 0x5

    .line 13
    if-eqz v1, :cond_0

    .line 15
    const/16 v1, 0xa

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v3

    .line 19
    :goto_0
    new-instance v4, Landroid/location/Geocoder;

    .line 21
    sget-object v6, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 23
    move-object/from16 v7, p1

    .line 25
    invoke-direct {v4, v6, v7}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    .line 28
    invoke-virtual {v4, v0, v3}, Landroid/location/Geocoder;->getFromLocationName(Ljava/lang/String;I)Ljava/util/List;

    .line 31
    move-result-object v4

    .line 32
    iget-boolean v6, v2, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->stories:Z

    .line 34
    if-eqz v6, :cond_1

    .line 36
    new-instance v6, Landroid/location/Geocoder;

    .line 38
    sget-object v9, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 40
    move-object/from16 v10, p3

    .line 42
    invoke-direct {v6, v9, v10}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    .line 45
    invoke-virtual {v6, v0, v3}, Landroid/location/Geocoder;->getFromLocationName(Ljava/lang/String;I)Ljava/util/List;

    .line 48
    move-result-object v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    :goto_1
    new-instance v3, Ljava/util/HashSet;

    .line 53
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 56
    new-instance v6, Ljava/util/HashSet;

    .line 58
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 61
    const/4 v10, 0x0

    .line 62
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 65
    move-result v11

    .line 66
    if-ge v10, v11, :cond_38

    .line 68
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v11

    .line 72
    check-cast v11, Landroid/location/Address;

    .line 74
    if-eqz v0, :cond_2

    .line 76
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 79
    move-result v12

    .line 80
    if-ge v10, v12, :cond_2

    .line 82
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    move-result-object v12

    .line 86
    check-cast v12, Landroid/location/Address;

    .line 88
    goto :goto_3

    .line 89
    :cond_2
    const/4 v12, 0x0

    .line 90
    :goto_3
    invoke-virtual {v11}, Landroid/location/Address;->hasLatitude()Z

    .line 93
    move-result v13

    .line 94
    if-eqz v13, :cond_3

    .line 96
    invoke-virtual {v11}, Landroid/location/Address;->hasLongitude()Z

    .line 99
    move-result v13

    .line 100
    if-nez v13, :cond_4

    .line 102
    :cond_3
    move-object/from16 v16, v0

    .line 104
    move-object/from16 v17, v4

    .line 106
    move-object v2, v6

    .line 107
    move/from16 v18, v10

    .line 109
    const/16 p3, 0x0

    .line 111
    goto/16 :goto_17

    .line 113
    :cond_4
    invoke-virtual {v11}, Landroid/location/Address;->getLatitude()D

    .line 116
    move-result-wide v13

    .line 117
    const/4 v15, 0x0

    .line 118
    invoke-virtual {v11}, Landroid/location/Address;->getLongitude()D

    .line 121
    move-result-wide v8

    .line 122
    move-object/from16 p3, v15

    .line 124
    new-instance v15, Ljava/lang/StringBuilder;

    .line 126
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    move-object/from16 v16, v0

    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    move-object/from16 v17, v4

    .line 138
    new-instance v4, Ljava/lang/StringBuilder;

    .line 140
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    invoke-virtual {v11}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    .line 146
    move-result-object v18

    .line 147
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    move-result v19

    .line 151
    if-eqz v19, :cond_5

    .line 153
    invoke-virtual {v11}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    .line 156
    move-result-object v18

    .line 157
    :cond_5
    move-object/from16 v7, v18

    .line 159
    if-eqz v12, :cond_6

    .line 161
    invoke-virtual {v12}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    .line 164
    move-result-object v18

    .line 165
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    move-result v18

    .line 169
    if-eqz v18, :cond_6

    .line 171
    invoke-virtual {v12}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    .line 174
    :cond_6
    move/from16 v18, v10

    .line 176
    invoke-virtual {v11}, Landroid/location/Address;->getThoroughfare()Ljava/lang/String;

    .line 179
    move-result-object v10

    .line 180
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    move-result v19

    .line 184
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v20, v12

    .line 186
    const-string v12, ", "

    .line 188
    const/16 v21, 0x1

    .line 190
    if-nez v19, :cond_8

    .line 192
    move-object/from16 v19, v3

    .line 194
    :try_start_1
    invoke-virtual {v11}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    .line 197
    move-result-object v3

    .line 198
    invoke-static {v10, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 201
    move-result v3

    .line 202
    if-nez v3, :cond_9

    .line 204
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 207
    move-result v3

    .line 208
    if-lez v3, :cond_7

    .line 210
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    :cond_7
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    :goto_4
    const/4 v3, 0x0

    .line 217
    goto :goto_5

    .line 218
    :cond_8
    move-object/from16 v19, v3

    .line 220
    :cond_9
    invoke-virtual {v11}, Landroid/location/Address;->getSubLocality()Ljava/lang/String;

    .line 223
    move-result-object v3

    .line 224
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    move-result v10

    .line 228
    if-nez v10, :cond_b

    .line 230
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 233
    move-result v10

    .line 234
    if-lez v10, :cond_a

    .line 236
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    :cond_a
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    goto :goto_4

    .line 243
    :cond_b
    invoke-virtual {v11}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    .line 246
    move-result-object v3

    .line 247
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 250
    move-result v10

    .line 251
    if-nez v10, :cond_d

    .line 253
    invoke-static {v3, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 256
    move-result v10

    .line 257
    if-nez v10, :cond_d

    .line 259
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 262
    move-result v10

    .line 263
    if-lez v10, :cond_c

    .line 265
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    :cond_c
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    goto :goto_4

    .line 272
    :cond_d
    move-object/from16 v4, p3

    .line 274
    move/from16 v3, v21

    .line 276
    :goto_5
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 279
    move-result v10

    .line 280
    if-nez v10, :cond_11

    .line 282
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 285
    move-result v10

    .line 286
    if-lez v10, :cond_e

    .line 288
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    :cond_e
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    if-eqz v4, :cond_10

    .line 296
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 299
    move-result v10

    .line 300
    if-lez v10, :cond_f

    .line 302
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    :cond_f
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    :cond_10
    const/4 v10, 0x0

    .line 309
    :goto_6
    move/from16 v22, v3

    .line 311
    goto :goto_7

    .line 312
    :cond_11
    move/from16 v10, v21

    .line 314
    goto :goto_6

    .line 315
    :goto_7
    invoke-virtual {v11}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    .line 318
    move-result-object v3

    .line 319
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 322
    move-result v23

    .line 323
    if-nez v23, :cond_18

    .line 325
    move-object/from16 v23, v4

    .line 327
    const-string v4, "US"

    .line 329
    move/from16 v24, v10

    .line 331
    invoke-virtual {v11}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 334
    move-result-object v10

    .line 335
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    move-result v4

    .line 339
    if-nez v4, :cond_13

    .line 341
    const-string v4, "AE"

    .line 343
    invoke-virtual {v11}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 346
    move-result-object v10

    .line 347
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    move-result v4

    .line 351
    if-nez v4, :cond_13

    .line 353
    const-string v4, "GB"

    .line 355
    invoke-virtual {v11}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 358
    move-result-object v10

    .line 359
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_12

    .line 365
    const-string v4, "en"

    .line 367
    invoke-virtual/range {p1 .. p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 370
    move-result-object v10

    .line 371
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    move-result v4

    .line 375
    if-eqz v4, :cond_12

    .line 377
    goto :goto_8

    .line 378
    :cond_12
    move-object v10, v3

    .line 379
    move-object/from16 v25, v6

    .line 381
    goto :goto_b

    .line 382
    :cond_13
    :goto_8
    const-string v4, ""

    .line 384
    const-string v10, " "

    .line 386
    invoke-virtual {v3, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 389
    move-result-object v10

    .line 390
    move-object/from16 v25, v4

    .line 392
    array-length v4, v10

    .line 393
    move-object/from16 v26, v10

    .line 395
    move-object/from16 v10, v25

    .line 397
    move-object/from16 v25, v6

    .line 399
    const/4 v6, 0x0

    .line 400
    :goto_9
    if-ge v6, v4, :cond_15

    .line 402
    move/from16 v27, v4

    .line 404
    aget-object v4, v26, v6

    .line 406
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 409
    move-result v28

    .line 410
    if-lez v28, :cond_14

    .line 412
    move/from16 v28, v6

    .line 414
    new-instance v6, Ljava/lang/StringBuilder;

    .line 416
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    const/4 v10, 0x0

    .line 423
    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    .line 426
    move-result v4

    .line 427
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 430
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    move-result-object v4

    .line 434
    move-object v10, v4

    .line 435
    goto :goto_a

    .line 436
    :cond_14
    move/from16 v28, v6

    .line 438
    :goto_a
    add-int/lit8 v6, v28, 0x1

    .line 440
    move/from16 v4, v27

    .line 442
    goto :goto_9

    .line 443
    :cond_15
    :goto_b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 446
    move-result v4

    .line 447
    if-lez v4, :cond_16

    .line 449
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    :cond_16
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->length()I

    .line 458
    move-result v4

    .line 459
    if-lez v4, :cond_17

    .line 461
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    :cond_17
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    goto :goto_c

    .line 468
    :cond_18
    move-object/from16 v23, v4

    .line 470
    move-object/from16 v25, v6

    .line 472
    move/from16 v24, v10

    .line 474
    :goto_c
    iget-boolean v3, v2, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->biz:Z

    .line 476
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v4, "pin"

    .line 478
    move v6, v3

    .line 479
    const-wide/16 v2, -0x1

    .line 481
    if-eqz v6, :cond_1b

    .line 483
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 485
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 488
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v10, 0x0

    .line 489
    :try_start_3
    invoke-virtual {v11, v10}, Landroid/location/Address;->getAddressLine(I)Ljava/lang/String;

    .line 492
    move-result-object v6

    .line 493
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 496
    move-result v7

    .line 497
    if-nez v7, :cond_19

    .line 499
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_19
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 505
    move-result v6

    .line 506
    if-lez v6, :cond_1a

    .line 508
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 510
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;-><init>()V

    .line 513
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;

    .line 515
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;-><init>()V

    .line 518
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 520
    iput-wide v13, v7, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 522
    iput-wide v8, v7, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 524
    iput-wide v2, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->query_id:J

    .line 526
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    move-result-object v0

    .line 530
    iput-object v0, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->title:Ljava/lang/String;

    .line 532
    iput-object v4, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->icon:Ljava/lang/String;

    .line 534
    sget v0, Lorg/telegram/messenger/R$string;->PassportAddress:I

    .line 536
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 539
    move-result-object v0

    .line 540
    iput-object v0, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->address:Ljava/lang/String;

    .line 542
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 545
    :cond_1a
    move-object/from16 v3, v19

    .line 547
    move-object/from16 v2, v25

    .line 549
    goto/16 :goto_17

    .line 551
    :cond_1b
    const/4 v10, 0x0

    .line 552
    if-eqz v23, :cond_2c

    .line 554
    invoke-virtual/range {v23 .. v23}, Ljava/lang/StringBuilder;->length()I

    .line 557
    move-result v6

    .line 558
    if-lez v6, :cond_2c

    .line 560
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 562
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;-><init>()V

    .line 565
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;

    .line 567
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;-><init>()V

    .line 570
    iput-object v10, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 572
    iput-wide v13, v10, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 574
    iput-wide v8, v10, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 576
    iput-wide v2, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->query_id:J

    .line 578
    invoke-virtual/range {v23 .. v23}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 581
    move-result-object v10

    .line 582
    iput-object v10, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->title:Ljava/lang/String;

    .line 584
    iput-object v4, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->icon:Ljava/lang/String;

    .line 586
    if-eqz v22, :cond_1c

    .line 588
    sget v4, Lorg/telegram/messenger/R$string;->PassportCity:I

    .line 590
    :goto_d
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 593
    move-result-object v4

    .line 594
    goto :goto_e

    .line 595
    :cond_1c
    sget v4, Lorg/telegram/messenger/R$string;->PassportStreet1:I

    .line 597
    goto :goto_d

    .line 598
    :goto_e
    iput-object v4, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->address:Ljava/lang/String;

    .line 600
    if-eqz v20, :cond_29

    .line 602
    new-instance v4, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;

    .line 604
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;-><init>()V

    .line 607
    iput-object v4, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->geoAddress:Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;

    .line 609
    invoke-virtual/range {v20 .. v20}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 612
    move-result-object v10

    .line 613
    iput-object v10, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->country_iso2:Ljava/lang/String;

    .line 615
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 618
    move-result v4

    .line 619
    if-eqz v4, :cond_1d

    .line 621
    invoke-virtual/range {v20 .. v20}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    .line 624
    move-result-object v4

    .line 625
    goto :goto_f

    .line 626
    :cond_1d
    move-object/from16 v4, p3

    .line 628
    :goto_f
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 631
    move-result v10

    .line 632
    if-eqz v10, :cond_1e

    .line 634
    invoke-virtual/range {v20 .. v20}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    .line 637
    move-result-object v4

    .line 638
    :cond_1e
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 641
    move-result v10

    .line 642
    if-eqz v10, :cond_1f

    .line 644
    invoke-virtual/range {v20 .. v20}, Landroid/location/Address;->getSubAdminArea()Ljava/lang/String;

    .line 647
    move-result-object v4

    .line 648
    :cond_1f
    invoke-virtual/range {v20 .. v20}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    .line 651
    move-result-object v10

    .line 652
    new-instance v2, Ljava/lang/StringBuilder;

    .line 654
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 657
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 660
    move-result v3

    .line 661
    if-nez v3, :cond_20

    .line 663
    iget-object v3, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->geoAddress:Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;

    .line 665
    iput-object v10, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->state:Ljava/lang/String;

    .line 667
    move-object/from16 v23, v0

    .line 669
    iget v0, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->flags:I

    .line 671
    or-int/lit8 v0, v0, 0x1

    .line 673
    iput v0, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->flags:I

    .line 675
    goto :goto_10

    .line 676
    :cond_20
    move-object/from16 v23, v0

    .line 678
    :goto_10
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 681
    move-result v0

    .line 682
    if-nez v0, :cond_21

    .line 684
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->geoAddress:Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;

    .line 686
    iput-object v4, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->city:Ljava/lang/String;

    .line 688
    iget v3, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->flags:I

    .line 690
    or-int/lit8 v3, v3, 0x2

    .line 692
    iput v3, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->flags:I

    .line 694
    :cond_21
    if-nez v22, :cond_2a

    .line 696
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 699
    move-result v0

    .line 700
    if-eqz v0, :cond_22

    .line 702
    invoke-virtual/range {v20 .. v20}, Landroid/location/Address;->getThoroughfare()Ljava/lang/String;

    .line 705
    move-result-object v0

    .line 706
    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 709
    move-result v0

    .line 710
    if-nez v0, :cond_22

    .line 712
    invoke-virtual/range {v20 .. v20}, Landroid/location/Address;->getThoroughfare()Ljava/lang/String;

    .line 715
    move-result-object v0

    .line 716
    invoke-virtual/range {v20 .. v20}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    .line 719
    move-result-object v3

    .line 720
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 723
    move-result v0

    .line 724
    if-nez v0, :cond_22

    .line 726
    invoke-virtual/range {v20 .. v20}, Landroid/location/Address;->getThoroughfare()Ljava/lang/String;

    .line 729
    move-result-object v0

    .line 730
    goto :goto_11

    .line 731
    :cond_22
    move-object/from16 v0, p3

    .line 733
    :goto_11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 736
    move-result v3

    .line 737
    if-eqz v3, :cond_23

    .line 739
    invoke-virtual/range {v20 .. v20}, Landroid/location/Address;->getSubLocality()Ljava/lang/String;

    .line 742
    move-result-object v3

    .line 743
    invoke-static {v3, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 746
    move-result v3

    .line 747
    if-nez v3, :cond_23

    .line 749
    invoke-virtual/range {v20 .. v20}, Landroid/location/Address;->getSubLocality()Ljava/lang/String;

    .line 752
    move-result-object v3

    .line 753
    invoke-virtual/range {v20 .. v20}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    .line 756
    move-result-object v4

    .line 757
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 760
    move-result v3

    .line 761
    if-nez v3, :cond_23

    .line 763
    invoke-virtual/range {v20 .. v20}, Landroid/location/Address;->getSubLocality()Ljava/lang/String;

    .line 766
    move-result-object v0

    .line 767
    :cond_23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 770
    move-result v3

    .line 771
    if-eqz v3, :cond_24

    .line 773
    invoke-virtual/range {v20 .. v20}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    .line 776
    move-result-object v3

    .line 777
    invoke-static {v3, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 780
    move-result v3

    .line 781
    if-nez v3, :cond_24

    .line 783
    invoke-virtual/range {v20 .. v20}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    .line 786
    move-result-object v3

    .line 787
    invoke-virtual/range {v20 .. v20}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    .line 790
    move-result-object v4

    .line 791
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 794
    move-result v3

    .line 795
    if-nez v3, :cond_24

    .line 797
    invoke-virtual/range {v20 .. v20}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    .line 800
    move-result-object v0

    .line 801
    :cond_24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 804
    move-result v3

    .line 805
    if-nez v3, :cond_26

    .line 807
    invoke-static {v0, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 810
    move-result v3

    .line 811
    if-nez v3, :cond_26

    .line 813
    invoke-virtual/range {v20 .. v20}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    .line 816
    move-result-object v3

    .line 817
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 820
    move-result v3

    .line 821
    if-nez v3, :cond_26

    .line 823
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 826
    move-result v3

    .line 827
    if-lez v3, :cond_25

    .line 829
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    :cond_25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 835
    goto :goto_12

    .line 836
    :cond_26
    move-object/from16 v2, p3

    .line 838
    :goto_12
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 841
    move-result v0

    .line 842
    if-nez v0, :cond_28

    .line 844
    const/4 v10, 0x0

    .line 845
    :goto_13
    sget-object v0, Lorg/telegram/messenger/LocationController;->unnamedRoads:[Ljava/lang/String;

    .line 847
    array-length v3, v0

    .line 848
    if-ge v10, v3, :cond_28

    .line 850
    aget-object v0, v0, v10

    .line 852
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 855
    move-result-object v3

    .line 856
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 859
    move-result v0

    .line 860
    if-eqz v0, :cond_27

    .line 862
    move/from16 v10, v21

    .line 864
    goto :goto_14

    .line 865
    :cond_27
    add-int/lit8 v10, v10, 0x1

    .line 867
    goto :goto_13

    .line 868
    :cond_28
    const/4 v10, 0x0

    .line 869
    :goto_14
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 872
    move-result v0

    .line 873
    if-nez v0, :cond_2b

    .line 875
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->geoAddress:Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;

    .line 877
    iget v3, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->flags:I

    .line 879
    or-int/lit8 v3, v3, 0x4

    .line 881
    iput v3, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->flags:I

    .line 883
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 886
    move-result-object v2

    .line 887
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->street:Ljava/lang/String;

    .line 889
    goto :goto_15

    .line 890
    :cond_29
    move-object/from16 v23, v0

    .line 892
    :cond_2a
    const/4 v10, 0x0

    .line 893
    :cond_2b
    :goto_15
    if-nez v10, :cond_2d

    .line 895
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 898
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 901
    move-result v0

    .line 902
    if-lt v0, v1, :cond_2d

    .line 904
    goto/16 :goto_18

    .line 906
    :cond_2c
    move-object/from16 v23, v0

    .line 908
    :cond_2d
    if-nez v24, :cond_33

    .line 910
    invoke-virtual/range {v23 .. v23}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 913
    move-result-object v0

    .line 914
    move-object/from16 v2, v25

    .line 916
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 919
    move-result v0

    .line 920
    if-nez v0, :cond_34

    .line 922
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 924
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;-><init>()V

    .line 927
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;

    .line 929
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;-><init>()V

    .line 932
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 934
    iput-wide v13, v3, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 936
    iput-wide v8, v3, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 938
    const-wide/16 v3, -0x1

    .line 940
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->query_id:J

    .line 942
    invoke-virtual/range {v23 .. v23}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 945
    move-result-object v3

    .line 946
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->title:Ljava/lang/String;

    .line 948
    const-string v3, "https://ss3.4sqi.net/img/categories_v2/travel/hotel_64.png"

    .line 950
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->icon:Ljava/lang/String;

    .line 952
    invoke-virtual {v11}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 955
    move-result-object v3

    .line 956
    invoke-static {v3}, Lorg/telegram/messenger/LocationController;->countryCodeToEmoji(Ljava/lang/String;)Ljava/lang/String;

    .line 959
    move-result-object v3

    .line 960
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->emoji:Ljava/lang/String;

    .line 962
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->title:Ljava/lang/String;

    .line 964
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 967
    sget v3, Lorg/telegram/messenger/R$string;->PassportCity:I

    .line 969
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 972
    move-result-object v3

    .line 973
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->address:Ljava/lang/String;

    .line 975
    if-eqz v20, :cond_32

    .line 977
    new-instance v3, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;

    .line 979
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;-><init>()V

    .line 982
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->geoAddress:Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;

    .line 984
    invoke-virtual/range {v20 .. v20}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 987
    move-result-object v4

    .line 988
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->country_iso2:Ljava/lang/String;

    .line 990
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 993
    move-result v3

    .line 994
    if-eqz v3, :cond_2e

    .line 996
    invoke-virtual/range {v20 .. v20}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    .line 999
    move-result-object v3

    .line 1000
    goto :goto_16

    .line 1001
    :cond_2e
    move-object/from16 v3, p3

    .line 1003
    :goto_16
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1006
    move-result v4

    .line 1007
    if-eqz v4, :cond_2f

    .line 1009
    invoke-virtual/range {v20 .. v20}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    .line 1012
    move-result-object v3

    .line 1013
    :cond_2f
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1016
    move-result v4

    .line 1017
    if-eqz v4, :cond_30

    .line 1019
    invoke-virtual/range {v20 .. v20}, Landroid/location/Address;->getSubAdminArea()Ljava/lang/String;

    .line 1022
    move-result-object v3

    .line 1023
    :cond_30
    invoke-virtual/range {v20 .. v20}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    .line 1026
    move-result-object v4

    .line 1027
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1030
    move-result v6

    .line 1031
    if-nez v6, :cond_31

    .line 1033
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->geoAddress:Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;

    .line 1035
    iput-object v4, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->state:Ljava/lang/String;

    .line 1037
    iget v4, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->flags:I

    .line 1039
    or-int/lit8 v4, v4, 0x1

    .line 1041
    iput v4, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->flags:I

    .line 1043
    :cond_31
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1046
    move-result v4

    .line 1047
    if-nez v4, :cond_32

    .line 1049
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->geoAddress:Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;

    .line 1051
    iput-object v3, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->city:Ljava/lang/String;

    .line 1053
    iget v3, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->flags:I

    .line 1055
    or-int/lit8 v3, v3, 0x2

    .line 1057
    iput v3, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->flags:I

    .line 1059
    :cond_32
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1062
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1065
    move-result v0

    .line 1066
    if-lt v0, v1, :cond_34

    .line 1068
    goto/16 :goto_18

    .line 1070
    :cond_33
    move-object/from16 v2, v25

    .line 1072
    :cond_34
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->length()I

    .line 1075
    move-result v0

    .line 1076
    if-lez v0, :cond_36

    .line 1078
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1081
    move-result-object v0

    .line 1082
    move-object/from16 v3, v19

    .line 1084
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1087
    move-result v0

    .line 1088
    if-nez v0, :cond_37

    .line 1090
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 1092
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;-><init>()V

    .line 1095
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;

    .line 1097
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;-><init>()V

    .line 1100
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 1102
    iput-wide v13, v4, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 1104
    iput-wide v8, v4, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 1106
    const-wide/16 v6, -0x1

    .line 1108
    iput-wide v6, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->query_id:J

    .line 1110
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1113
    move-result-object v4

    .line 1114
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->title:Ljava/lang/String;

    .line 1116
    const-string v4, "https://ss3.4sqi.net/img/categories_v2/building/government_capitolbuilding_64.png"

    .line 1118
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->icon:Ljava/lang/String;

    .line 1120
    invoke-virtual {v11}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 1123
    move-result-object v4

    .line 1124
    invoke-static {v4}, Lorg/telegram/messenger/LocationController;->countryCodeToEmoji(Ljava/lang/String;)Ljava/lang/String;

    .line 1127
    move-result-object v4

    .line 1128
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->emoji:Ljava/lang/String;

    .line 1130
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->title:Ljava/lang/String;

    .line 1132
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1135
    sget v4, Lorg/telegram/messenger/R$string;->Country:I

    .line 1137
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1140
    move-result-object v4

    .line 1141
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->address:Ljava/lang/String;

    .line 1143
    if-eqz v20, :cond_35

    .line 1145
    new-instance v4, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;

    .line 1147
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;-><init>()V

    .line 1150
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->geoAddress:Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;

    .line 1152
    invoke-virtual/range {v20 .. v20}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 1155
    move-result-object v6

    .line 1156
    iput-object v6, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->country_iso2:Ljava/lang/String;

    .line 1158
    :cond_35
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1161
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1164
    move-result v0

    .line 1165
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    if-lt v0, v1, :cond_37

    .line 1167
    goto :goto_18

    .line 1168
    :cond_36
    move-object/from16 v3, v19

    .line 1170
    :cond_37
    :goto_17
    add-int/lit8 v10, v18, 0x1

    .line 1172
    move-object/from16 v7, p1

    .line 1174
    move-object v6, v2

    .line 1175
    move-object/from16 v0, v16

    .line 1177
    move-object/from16 v4, v17

    .line 1179
    move-object/from16 v2, p0

    .line 1181
    goto/16 :goto_2

    .line 1183
    :catch_1
    :cond_38
    :goto_18
    new-instance v0, Lac/b3;

    .line 1185
    const/4 v1, 0x4

    .line 1186
    move-object/from16 v2, p0

    .line 1188
    move-object/from16 v3, p4

    .line 1190
    move-object/from16 v4, p5

    .line 1192
    invoke-direct/range {v0 .. v5}, Lac/b3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1195
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 1198
    return-void
.end method

.method private synthetic lambda$searchPlacesWithQuery$6(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)V
    .locals 6

    .line 1
    if-nez p1, :cond_2

    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->currentRequestNum:I

    .line 6
    iput-boolean p1, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->searching:Z

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->places:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 13
    iput-boolean p1, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->searchInProgress:Z

    .line 15
    iput-object p2, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->lastFoundQuery:Ljava/lang/String;

    .line 17
    check-cast p3, Lorg/telegram/tgnet/TLRPC$messages_BotResults;

    .line 19
    iget-object p2, p3, Lorg/telegram/tgnet/TLRPC$messages_BotResults;->results:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result p2

    .line 25
    :goto_0
    if-ge p1, p2, :cond_2

    .line 27
    iget-object v0, p3, Lorg/telegram/tgnet/TLRPC$messages_BotResults;->results:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 35
    const-string v1, "venue"

    .line 37
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->type:Ljava/lang/String;

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 45
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->send_message:Lorg/telegram/tgnet/TLRPC$BotInlineMessage;

    .line 47
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_botInlineMessageMediaVenue;

    .line 49
    if-nez v2, :cond_0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_botInlineMessageMediaVenue;

    .line 54
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 56
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;-><init>()V

    .line 59
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 61
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 63
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->address:Ljava/lang/String;

    .line 65
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->address:Ljava/lang/String;

    .line 67
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->title:Ljava/lang/String;

    .line 69
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->title:Ljava/lang/String;

    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    const-string v4, "https://ss3.4sqi.net/img/categories_v2/"

    .line 75
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->venue_type:Ljava/lang/String;

    .line 80
    const-string v5, "_64.png"

    .line 82
    invoke-static {v3, v4, v5}, La2/b;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v3

    .line 86
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->icon:Ljava/lang/String;

    .line 88
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->venue_type:Ljava/lang/String;

    .line 90
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->venue_type:Ljava/lang/String;

    .line 92
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->venue_id:Ljava/lang/String;

    .line 94
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->venue_id:Ljava/lang/String;

    .line 96
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->provider:Ljava/lang/String;

    .line 98
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->provider:Ljava/lang/String;

    .line 100
    iget-wide v3, p3, Lorg/telegram/tgnet/TLRPC$messages_BotResults;->query_id:J

    .line 102
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->query_id:J

    .line 104
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->id:Ljava/lang/String;

    .line 106
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->result_id:Ljava/lang/String;

    .line 108
    iget-object v0, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->places:Ljava/util/ArrayList;

    .line 110
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    :cond_1
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->delegate:Lorg/telegram/ui/Adapters/BaseLocationAdapter$BaseLocationAdapterDelegate;

    .line 118
    if-eqz p1, :cond_3

    .line 120
    iget-object p2, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->places:Ljava/util/ArrayList;

    .line 122
    invoke-interface {p1, p2}, Lorg/telegram/ui/Adapters/BaseLocationAdapter$BaseLocationAdapterDelegate;->didLoadSearchResult(Ljava/util/ArrayList;)V

    .line 125
    :cond_3
    const/4 p1, 0x1

    .line 126
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->update(Z)V

    .line 129
    return-void
.end method

.method private synthetic lambda$searchPlacesWithQuery$7(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    new-instance v0, Lac/b3;

    .line 3
    const/4 v1, 0x5

    .line 4
    move-object v2, p0

    .line 5
    move-object v4, p1

    .line 6
    move-object v5, p2

    .line 7
    move-object v3, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lac/b3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method private searchBotUser()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->searchingUser:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->searchingUser:Z

    .line 9
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolveUsername;

    .line 11
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolveUsername;-><init>()V

    .line 14
    iget-boolean v1, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->stories:Z

    .line 16
    if-eqz v1, :cond_1

    .line 18
    iget v1, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->currentAccount:I

    .line 20
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lorg/telegram/messenger/MessagesController;->storyVenueSearchBot:Ljava/lang/String;

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget v1, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->currentAccount:I

    .line 29
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 32
    move-result-object v1

    .line 33
    iget-object v1, v1, Lorg/telegram/messenger/MessagesController;->venueSearchBot:Ljava/lang/String;

    .line 35
    :goto_0
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolveUsername;->username:Ljava/lang/String;

    .line 37
    iget v1, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->currentAccount:I

    .line 39
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lbf/a;

    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-direct {v2, p0, v3}, Lbf/a;-><init>(Ljava/lang/Object;I)V

    .line 49
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 52
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->currentRequestNum:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->currentAccount:I

    .line 7
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->currentRequestNum:I

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->currentRequestNum:I

    .line 20
    :cond_0
    return-void
.end method

.method public getLastSearchString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->lastFoundQuery:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public isSearching()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->searchInProgress:Z

    .line 3
    return v0
.end method

.method public searchDelayed(Ljava/lang/String;Landroid/location/Location;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->searchRunnable:Ljava/lang/Runnable;

    .line 13
    if-eqz v1, :cond_1

    .line 15
    sget-object v1, Lorg/telegram/messenger/Utilities;->searchQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 17
    iget-object v2, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->searchRunnable:Ljava/lang/Runnable;

    .line 19
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/DispatchQueue;->cancelRunnable(Ljava/lang/Runnable;)V

    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->searchRunnable:Ljava/lang/Runnable;

    .line 25
    :cond_1
    iput-boolean v0, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->searchInProgress:Z

    .line 27
    sget-object v0, Lorg/telegram/messenger/Utilities;->searchQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 29
    new-instance v1, Lef/a;

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, p0, p1, p2, v2}, Lef/a;-><init>(Lorg/telegram/ui/Adapters/BaseLocationAdapter;Ljava/lang/String;Landroid/location/Location;I)V

    .line 35
    iput-object v1, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->searchRunnable:Ljava/lang/Runnable;

    .line 37
    const-wide/16 p1, 0x190

    .line 39
    invoke-virtual {v0, v1, p1, p2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;J)Z

    .line 42
    return-void

    .line 43
    :cond_2
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->places:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 48
    iget-object p1, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->locations:Ljava/util/ArrayList;

    .line 50
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 53
    const/4 p1, 0x0

    .line 54
    iput-boolean p1, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->searchInProgress:Z

    .line 56
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->update(Z)V

    .line 59
    return-void
.end method

.method public searchPlacesWithQuery(Ljava/lang/String;Landroid/location/Location;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->searchPlacesWithQuery(Ljava/lang/String;Landroid/location/Location;ZZ)V

    return-void
.end method

.method public searchPlacesWithQuery(Ljava/lang/String;Landroid/location/Location;ZZ)V
    .locals 11

    if-nez p2, :cond_1

    .line 2
    iget-boolean p4, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->stories:Z

    if-eqz p4, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v4, p0

    goto/16 :goto_a

    :cond_1
    :goto_1
    iget-object p4, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->lastSearchLocation:Landroid/location/Location;

    if-eqz p4, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2, p4}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result p4

    const/high16 v0, 0x43480000    # 200.0f

    cmpg-float p4, p4, v0

    if-gez p4, :cond_2

    goto :goto_0

    :cond_2
    const/4 p4, 0x0

    if-nez p2, :cond_3

    move-object v0, p4

    goto :goto_2

    .line 3
    :cond_3
    new-instance v0, Landroid/location/Location;

    invoke-direct {v0, p2}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    :goto_2
    iput-object v0, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->lastSearchLocation:Landroid/location/Location;

    .line 4
    iput-object p1, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->lastSearchQuery:Ljava/lang/String;

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->searching:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    .line 6
    iput-boolean v1, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->searching:Z

    .line 7
    iget v0, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->currentRequestNum:I

    if-eqz v0, :cond_4

    .line 8
    iget v0, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->currentAccount:I

    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v0

    iget v3, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->currentRequestNum:I

    invoke-virtual {v0, v3, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 9
    iput v1, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->currentRequestNum:I

    .line 10
    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->getItemCount()I

    .line 11
    iput-boolean v2, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->searching:Z

    .line 12
    iput-boolean v2, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->searched:Z

    .line 13
    iget v0, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->currentAccount:I

    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v0

    .line 14
    iget-boolean v3, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->stories:Z

    if-eqz v3, :cond_5

    .line 15
    iget v3, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->currentAccount:I

    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v3

    iget-object v3, v3, Lorg/telegram/messenger/MessagesController;->storyVenueSearchBot:Ljava/lang/String;

    goto :goto_3

    .line 16
    :cond_5
    iget v3, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->currentAccount:I

    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v3

    iget-object v3, v3, Lorg/telegram/messenger/MessagesController;->venueSearchBot:Ljava/lang/String;

    .line 17
    :goto_3
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/MessagesController;->getUserOrChat(Ljava/lang/String;)Lorg/telegram/tgnet/TLObject;

    move-result-object v0

    .line 18
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$User;

    if-nez v3, :cond_6

    if-eqz p3, :cond_0

    .line 19
    invoke-direct {p0}, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->searchBotUser()V

    return-void

    .line 20
    :cond_6
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 21
    new-instance p3, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;

    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;-><init>()V

    .line 22
    const-string v3, ""

    if-nez p1, :cond_7

    move-object v4, v3

    goto :goto_4

    :cond_7
    move-object v4, p1

    :goto_4
    iput-object v4, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->query:Ljava/lang/String;

    .line 23
    iget v4, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->currentAccount:I

    invoke-static {v4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v4

    invoke-virtual {v4, v0}, Lorg/telegram/messenger/MessagesController;->getInputUser(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    move-result-object v0

    iput-object v0, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 24
    iput-object v3, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->offset:Ljava/lang/String;

    if-eqz p2, :cond_8

    .line 25
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputGeoPoint;

    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputGeoPoint;-><init>()V

    iput-object v0, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->geo_point:Lorg/telegram/tgnet/TLRPC$InputGeoPoint;

    .line 26
    invoke-virtual {p2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-static {v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->fixLocationCoord(D)D

    move-result-wide v3

    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$InputGeoPoint;->lat:D

    .line 27
    iget-object v0, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->geo_point:Lorg/telegram/tgnet/TLRPC$InputGeoPoint;

    invoke-virtual {p2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    invoke-static {v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->fixLocationCoord(D)D

    move-result-wide v3

    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$InputGeoPoint;->_long:D

    .line 28
    iget v0, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->flags:I

    or-int/2addr v0, v2

    iput v0, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->flags:I

    .line 29
    :cond_8
    iget-wide v3, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->dialogId:J

    invoke-static {v3, v4}, Lorg/telegram/messenger/DialogObject;->isEncryptedDialog(J)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 30
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;

    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;-><init>()V

    iput-object v0, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    goto :goto_5

    .line 31
    :cond_9
    iget v0, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->currentAccount:I

    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v0

    iget-wide v3, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->dialogId:J

    invoke-virtual {v0, v3, v4}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    move-result-object v0

    iput-object v0, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 32
    :goto_5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->stories:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->biz:Z

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    move-object v4, p0

    move-object v6, p1

    move-object v8, p2

    goto :goto_8

    .line 33
    :cond_b
    :goto_6
    iput-boolean v2, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->searchingLocations:Z

    .line 34
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/messenger/LocaleController;->getCurrentLocale()Ljava/util/Locale;

    move-result-object v5

    .line 35
    iget-boolean v0, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->stories:Z

    if-eqz v0, :cond_d

    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p4

    const-string v0, "en"

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_c

    move-object v7, v5

    goto :goto_7

    :cond_c
    sget-object p4, Ljava/util/Locale;->US:Ljava/util/Locale;

    :cond_d
    move-object v7, p4

    .line 36
    :goto_7
    sget-object p4, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    new-instance v3, Lac/z2;

    const/4 v10, 0x1

    move-object v9, p1

    move-object v4, p0

    move-object v6, p1

    move-object v8, p2

    invoke-direct/range {v3 .. v10}, Lac/z2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p4, v3}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    goto :goto_9

    .line 37
    :goto_8
    iput-boolean v1, v4, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->searchingLocations:Z

    :goto_9
    if-nez v8, :cond_e

    :goto_a
    return-void

    .line 38
    :cond_e
    iget p1, v4, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->currentAccount:I

    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object p1

    new-instance p2, Lac/i3;

    const/4 p4, 0x1

    invoke-direct {p2, p0, v6, p4}, Lac/i3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p3, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    move-result p1

    iput p1, v4, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->currentRequestNum:I

    .line 39
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->update(Z)V

    return-void
.end method

.method public setDelegate(JLorg/telegram/ui/Adapters/BaseLocationAdapter$BaseLocationAdapterDelegate;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->dialogId:J

    .line 3
    iput-object p3, p0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->delegate:Lorg/telegram/ui/Adapters/BaseLocationAdapter$BaseLocationAdapterDelegate;

    .line 5
    return-void
.end method

.method public update(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 4
    return-void
.end method
