.class public abstract Lorg/telegram/ui/Stories/recorder/StoryPrivacySelector;
.super Landroid/view/View;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lorg/telegram/messenger/MessagesStorage;Ljava/util/HashSet;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Stories/recorder/StoryPrivacySelector;->lambda$getSaved$5(Lorg/telegram/messenger/MessagesStorage;Ljava/util/HashSet;I)V

    return-void
.end method

.method public static applySaved(ILorg/telegram/ui/Stories/recorder/StoryEntry;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lorg/telegram/ui/Stories/recorder/StoryPrivacySelector;->getSaved(I)Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p1, Lorg/telegram/ui/Stories/recorder/StoryEntry;->privacy:Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;

    .line 10
    iget-object v0, p1, Lorg/telegram/ui/Stories/recorder/StoryEntry;->privacyRules:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 15
    iget-object v0, p1, Lorg/telegram/ui/Stories/recorder/StoryEntry;->privacyRules:Ljava/util/ArrayList;

    .line 17
    iget-object v1, p1, Lorg/telegram/ui/Stories/recorder/StoryEntry;->privacy:Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;

    .line 19
    iget-object v1, v1, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;->rules:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    invoke-static {p0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 31
    move-result v0

    .line 32
    const v1, 0x15180

    .line 35
    if-eqz v0, :cond_1

    .line 37
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lorg/telegram/messenger/MessagesController;->getMainSettings()Landroid/content/SharedPreferences;

    .line 44
    move-result-object p0

    .line 45
    const-string v0, "story_period"

    .line 47
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 50
    move-result p0

    .line 51
    iput p0, p1, Lorg/telegram/ui/Stories/recorder/StoryEntry;->period:I

    .line 53
    return-void

    .line 54
    :cond_1
    iput v1, p1, Lorg/telegram/ui/Stories/recorder/StoryEntry;->period:I

    .line 56
    return-void
.end method

.method public static synthetic b(ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Stories/recorder/StoryPrivacySelector;->lambda$getSaved$4(ILjava/util/ArrayList;)V

    return-void
.end method

.method private static getSaved(I)Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;
    .locals 6

    .line 1
    :try_start_0
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getMainSettings()Landroid/content/SharedPreferences;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "story_privacy2"

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    new-instance p0, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;

    .line 20
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;-><init>()V

    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance v1, Lorg/telegram/tgnet/SerializedData;

    .line 26
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->hexToBytes(Ljava/lang/String;)[B

    .line 29
    move-result-object v0

    .line 30
    invoke-direct {v1, v0}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 33
    invoke-static {v1}, Lorg/telegram/ui/Stories/recorder/StoryPrivacySelector;->read(Lorg/telegram/tgnet/AbstractSerializedData;)Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 40
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;->isNone()Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 46
    new-instance p0, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;

    .line 48
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;-><init>()V

    .line 51
    return-object p0

    .line 52
    :cond_1
    new-instance v1, Ljava/util/HashSet;

    .line 54
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 57
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;->selectedUserIds:Ljava/util/ArrayList;

    .line 59
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 62
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;->selectedUserIdsByGroup:Ljava/util/HashMap;

    .line 64
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 71
    move-result-object v2

    .line 72
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_2

    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/util/ArrayList;

    .line 84
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_3

    .line 94
    invoke-static {p0}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lorg/telegram/messenger/MessagesStorage;->getStorageQueue()Lorg/telegram/messenger/DispatchQueue;

    .line 101
    move-result-object v3

    .line 102
    new-instance v4, Lvg/r;

    .line 104
    const/4 v5, 0x2

    .line 105
    invoke-direct {v4, v2, v1, p0, v5}, Lvg/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 108
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 111
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-object v0

    .line 112
    :catch_0
    move-exception p0

    .line 113
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 116
    new-instance p0, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;

    .line 118
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;-><init>()V

    .line 121
    return-object p0
.end method

.method private static synthetic lambda$getSaved$4(ILjava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 9
    return-void
.end method

.method private static synthetic lambda$getSaved$5(Lorg/telegram/messenger/MessagesStorage;Ljava/util/HashSet;I)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/MessagesStorage;->getUsers(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 9
    move-result-object p0

    .line 10
    new-instance p1, Lac/a4;

    .line 12
    const/16 v0, 0x18

    .line 14
    invoke-direct {p1, p2, p0, v0}, Lac/a4;-><init>(ILjava/lang/Object;I)V

    .line 17
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 20
    return-void
.end method

.method private static read(Lorg/telegram/tgnet/AbstractSerializedData;)Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/AbstractSerializedData;->readInt32(Z)I

    .line 7
    move-result v2

    .line 8
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/AbstractSerializedData;->readInt32(Z)I

    .line 11
    move-result v3

    .line 12
    const v4, 0x1cb5c415

    .line 15
    if-ne v3, v4, :cond_8

    .line 17
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/AbstractSerializedData;->readInt32(Z)I

    .line 20
    move-result v3

    .line 21
    new-instance v5, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    const/4 v6, 0x0

    .line 27
    move v7, v6

    .line 28
    :goto_0
    if-ge v7, v3, :cond_0

    .line 30
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/AbstractSerializedData;->readInt32(Z)I

    .line 33
    move-result v8

    .line 34
    invoke-static {v0, v8, v1}, Lorg/telegram/tgnet/TLRPC$InputUser;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 37
    move-result-object v8

    .line 38
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    add-int/lit8 v7, v7, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/AbstractSerializedData;->readInt32(Z)I

    .line 47
    move-result v3

    .line 48
    if-ne v3, v4, :cond_7

    .line 50
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/AbstractSerializedData;->readInt32(Z)I

    .line 53
    move-result v3

    .line 54
    new-instance v7, Ljava/util/ArrayList;

    .line 56
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    move v8, v6

    .line 60
    :goto_1
    if-ge v8, v3, :cond_1

    .line 62
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/AbstractSerializedData;->readInt64(Z)J

    .line 65
    move-result-wide v9

    .line 66
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    add-int/lit8 v8, v8, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/AbstractSerializedData;->readInt32(Z)I

    .line 79
    move-result v3

    .line 80
    if-ne v3, v4, :cond_6

    .line 82
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/AbstractSerializedData;->readInt32(Z)I

    .line 85
    move-result v3

    .line 86
    new-instance v8, Ljava/util/HashMap;

    .line 88
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 91
    move v9, v6

    .line 92
    :goto_2
    if-ge v9, v3, :cond_4

    .line 94
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/AbstractSerializedData;->readInt64(Z)J

    .line 97
    move-result-wide v10

    .line 98
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/AbstractSerializedData;->readInt32(Z)I

    .line 101
    move-result v12

    .line 102
    if-ne v12, v4, :cond_3

    .line 104
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/AbstractSerializedData;->readInt32(Z)I

    .line 107
    move-result v12

    .line 108
    new-instance v13, Ljava/util/ArrayList;

    .line 110
    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    move v14, v6

    .line 114
    :goto_3
    if-ge v14, v12, :cond_2

    .line 116
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/AbstractSerializedData;->readInt64(Z)J

    .line 119
    move-result-wide v15

    .line 120
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    move-result-object v15

    .line 124
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    add-int/lit8 v14, v14, 0x1

    .line 129
    goto :goto_3

    .line 130
    :cond_2
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    move-result-object v10

    .line 134
    invoke-virtual {v8, v10, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    add-int/lit8 v9, v9, 0x1

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 142
    const-string v1, "wrong Vector magic in TL_StoryPrivacy (4)"

    .line 144
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 147
    throw v0

    .line 148
    :cond_4
    new-instance v0, Ljava/util/HashSet;

    .line 150
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 153
    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 156
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 159
    move-result-object v1

    .line 160
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 163
    move-result-object v1

    .line 164
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_5

    .line 170
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Ljava/util/ArrayList;

    .line 176
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 179
    goto :goto_4

    .line 180
    :cond_5
    new-instance v0, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;

    .line 182
    invoke-direct {v0, v2, v5, v6}, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;-><init>(ILjava/util/ArrayList;I)V

    .line 185
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;->selectedUserIds:Ljava/util/ArrayList;

    .line 187
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 190
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;->selectedUserIds:Ljava/util/ArrayList;

    .line 192
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 195
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;->selectedUserIdsByGroup:Ljava/util/HashMap;

    .line 197
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 200
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;->selectedUserIdsByGroup:Ljava/util/HashMap;

    .line 202
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 205
    return-object v0

    .line 206
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    .line 208
    const-string v1, "wrong Vector magic in TL_StoryPrivacy (3)"

    .line 210
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 213
    throw v0

    .line 214
    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    .line 216
    const-string v1, "wrong Vector magic in TL_StoryPrivacy (2)"

    .line 218
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 221
    throw v0

    .line 222
    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    .line 224
    const-string v1, "wrong Vector magic in TL_StoryPrivacy"

    .line 226
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 229
    throw v0
.end method

.method public static save(ILorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;)V
    .locals 4

    .line 1
    const-string v0, "story_privacy2"

    .line 3
    if-nez p1, :cond_0

    .line 5
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lorg/telegram/messenger/MessagesController;->getMainSettings()Landroid/content/SharedPreferences;

    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v1, Lorg/telegram/tgnet/SerializedData;

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v1, v2}, Lorg/telegram/tgnet/SerializedData;-><init>(Z)V

    .line 31
    invoke-static {v1, p1}, Lorg/telegram/ui/Stories/recorder/StoryPrivacySelector;->write(Lorg/telegram/tgnet/AbstractSerializedData;Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;)V

    .line 34
    new-instance v2, Lorg/telegram/tgnet/SerializedData;

    .line 36
    invoke-virtual {v1}, Lorg/telegram/tgnet/SerializedData;->length()I

    .line 39
    move-result v3

    .line 40
    invoke-direct {v2, v3}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 43
    invoke-virtual {v1}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 46
    invoke-static {v2, p1}, Lorg/telegram/ui/Stories/recorder/StoryPrivacySelector;->write(Lorg/telegram/tgnet/AbstractSerializedData;Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;)V

    .line 49
    invoke-static {p0}, La2/b;->i(I)Landroid/content/SharedPreferences$Editor;

    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v2}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->bytesToHex([B)Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 64
    move-result-object p0

    .line 65
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 68
    invoke-virtual {v2}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 71
    return-void
.end method

.method private static write(Lorg/telegram/tgnet/AbstractSerializedData;Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;)V
    .locals 7

    .line 1
    iget v0, p1, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;->type:I

    .line 3
    invoke-virtual {p0, v0}, Lorg/telegram/tgnet/AbstractSerializedData;->writeInt32(I)V

    .line 6
    const v0, 0x1cb5c415

    .line 9
    invoke-virtual {p0, v0}, Lorg/telegram/tgnet/AbstractSerializedData;->writeInt32(I)V

    .line 12
    iget-object v1, p1, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;->selectedInputUsers:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0, v1}, Lorg/telegram/tgnet/AbstractSerializedData;->writeInt32(I)V

    .line 21
    iget-object v1, p1, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;->selectedInputUsers:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    move v4, v3

    .line 29
    :goto_0
    if-ge v4, v2, :cond_0

    .line 31
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v5

    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 37
    check-cast v5, Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 39
    invoke-virtual {v5, p0}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0, v0}, Lorg/telegram/tgnet/AbstractSerializedData;->writeInt32(I)V

    .line 46
    iget-object v1, p1, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;->selectedUserIds:Ljava/util/ArrayList;

    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 51
    move-result v1

    .line 52
    invoke-virtual {p0, v1}, Lorg/telegram/tgnet/AbstractSerializedData;->writeInt32(I)V

    .line 55
    iget-object v1, p1, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;->selectedUserIds:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 60
    move-result v2

    .line 61
    move v4, v3

    .line 62
    :goto_1
    if-ge v4, v2, :cond_1

    .line 64
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v5

    .line 68
    add-int/lit8 v4, v4, 0x1

    .line 70
    check-cast v5, Ljava/lang/Long;

    .line 72
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 75
    move-result-wide v5

    .line 76
    invoke-virtual {p0, v5, v6}, Lorg/telegram/tgnet/AbstractSerializedData;->writeInt64(J)V

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {p0, v0}, Lorg/telegram/tgnet/AbstractSerializedData;->writeInt32(I)V

    .line 83
    iget-object v1, p1, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;->selectedUserIdsByGroup:Ljava/util/HashMap;

    .line 85
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 88
    move-result v1

    .line 89
    invoke-virtual {p0, v1}, Lorg/telegram/tgnet/AbstractSerializedData;->writeInt32(I)V

    .line 92
    iget-object p1, p1, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;->selectedUserIdsByGroup:Ljava/util/HashMap;

    .line 94
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 101
    move-result-object p1

    .line 102
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_3

    .line 108
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Ljava/util/Map$Entry;

    .line 114
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ljava/lang/Long;

    .line 120
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 123
    move-result-wide v4

    .line 124
    invoke-virtual {p0, v4, v5}, Lorg/telegram/tgnet/AbstractSerializedData;->writeInt64(J)V

    .line 127
    invoke-virtual {p0, v0}, Lorg/telegram/tgnet/AbstractSerializedData;->writeInt32(I)V

    .line 130
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Ljava/util/ArrayList;

    .line 136
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 139
    move-result v2

    .line 140
    invoke-virtual {p0, v2}, Lorg/telegram/tgnet/AbstractSerializedData;->writeInt32(I)V

    .line 143
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Ljava/util/ArrayList;

    .line 149
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 152
    move-result v2

    .line 153
    move v4, v3

    .line 154
    :goto_2
    if-ge v4, v2, :cond_2

    .line 156
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    move-result-object v5

    .line 160
    add-int/lit8 v4, v4, 0x1

    .line 162
    check-cast v5, Ljava/lang/Long;

    .line 164
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 167
    move-result-wide v5

    .line 168
    invoke-virtual {p0, v5, v6}, Lorg/telegram/tgnet/AbstractSerializedData;->writeInt64(J)V

    .line 171
    goto :goto_2

    .line 172
    :cond_3
    return-void
.end method
