.class public final Lf0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf0/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/pm/ShortcutInfo;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lf0/c;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lf0/b;->a:Lf0/c;

    .line 11
    iput-object p1, v0, Lf0/c;->a:Landroid/content/Context;

    .line 13
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    iput-object p1, v0, Lf0/c;->b:Ljava/lang/String;

    .line 19
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getPackage()Ljava/lang/String;

    .line 22
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getIntents()[Landroid/content/Intent;

    .line 25
    move-result-object p1

    .line 26
    array-length v1, p1

    .line 27
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, [Landroid/content/Intent;

    .line 33
    iput-object p1, v0, Lf0/c;->c:[Landroid/content/Intent;

    .line 35
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getActivity()Landroid/content/ComponentName;

    .line 38
    move-result-object p1

    .line 39
    iput-object p1, v0, Lf0/c;->d:Landroid/content/ComponentName;

    .line 41
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getShortLabel()Ljava/lang/CharSequence;

    .line 44
    move-result-object p1

    .line 45
    iput-object p1, v0, Lf0/c;->e:Ljava/lang/CharSequence;

    .line 47
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getLongLabel()Ljava/lang/CharSequence;

    .line 50
    move-result-object p1

    .line 51
    iput-object p1, v0, Lf0/c;->f:Ljava/lang/CharSequence;

    .line 53
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getDisabledMessage()Ljava/lang/CharSequence;

    .line 56
    move-result-object p1

    .line 57
    iput-object p1, v0, Lf0/c;->g:Ljava/lang/CharSequence;

    .line 59
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    const/16 v1, 0x1c

    .line 63
    if-lt p1, v1, :cond_0

    .line 65
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getDisabledReason()I

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->isEnabled()Z

    .line 72
    :goto_0
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getCategories()Ljava/util/Set;

    .line 75
    move-result-object p1

    .line 76
    iput-object p1, v0, Lf0/c;->j:Ljava/util/Set;

    .line 78
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 81
    move-result-object p1

    .line 82
    const/4 v1, 0x0

    .line 83
    if-eqz p1, :cond_2

    .line 85
    const-string v2, "extraPersonCount"

    .line 87
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_1

    .line 93
    goto :goto_2

    .line 94
    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 97
    move-result v2

    .line 98
    new-array v3, v2, [Ld0/o0;

    .line 100
    const/4 v4, 0x0

    .line 101
    :goto_1
    if-ge v4, v2, :cond_3

    .line 103
    new-instance v5, Ljava/lang/StringBuilder;

    .line 105
    const-string v6, "extraPerson_"

    .line 107
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    add-int/lit8 v6, v4, 0x1

    .line 112
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {p1, v5}, Landroid/os/PersistableBundle;->getPersistableBundle(Ljava/lang/String;)Landroid/os/PersistableBundle;

    .line 122
    move-result-object v5

    .line 123
    const-string v7, "name"

    .line 125
    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v7

    .line 129
    const-string/jumbo v8, "uri"

    .line 132
    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    move-result-object v8

    .line 136
    const-string v9, "key"

    .line 138
    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object v9

    .line 142
    const-string v10, "isBot"

    .line 144
    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 147
    move-result v10

    .line 148
    const-string v11, "isImportant"

    .line 150
    invoke-virtual {v5, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 153
    move-result v5

    .line 154
    new-instance v11, Ld0/o0;

    .line 156
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 159
    iput-object v7, v11, Ld0/o0;->a:Ljava/lang/CharSequence;

    .line 161
    iput-object v1, v11, Ld0/o0;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 163
    iput-object v8, v11, Ld0/o0;->c:Ljava/lang/String;

    .line 165
    iput-object v9, v11, Ld0/o0;->d:Ljava/lang/String;

    .line 167
    iput-boolean v10, v11, Ld0/o0;->e:Z

    .line 169
    iput-boolean v5, v11, Ld0/o0;->f:Z

    .line 171
    aput-object v11, v3, v4

    .line 173
    move v4, v6

    .line 174
    goto :goto_1

    .line 175
    :cond_2
    :goto_2
    move-object v3, v1

    .line 176
    :cond_3
    iput-object v3, v0, Lf0/c;->i:[Ld0/o0;

    .line 178
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getUserHandle()Landroid/os/UserHandle;

    .line 181
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getLastChangedTimestamp()J

    .line 184
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 186
    const/16 v0, 0x1e

    .line 188
    if-lt p1, v0, :cond_4

    .line 190
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->isCached()Z

    .line 193
    :cond_4
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->isDynamic()Z

    .line 196
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->isPinned()Z

    .line 199
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->isDeclaredInManifest()Z

    .line 202
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->isImmutable()Z

    .line 205
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->isEnabled()Z

    .line 208
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->hasKeyFieldsOnly()Z

    .line 211
    iget-object v0, p0, Lf0/b;->a:Lf0/c;

    .line 213
    const/16 v2, 0x1d

    .line 215
    if-lt p1, v2, :cond_7

    .line 217
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getLocusId()Landroid/content/LocusId;

    .line 220
    move-result-object p1

    .line 221
    if-nez p1, :cond_5

    .line 223
    goto :goto_3

    .line 224
    :cond_5
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getLocusId()Landroid/content/LocusId;

    .line 227
    move-result-object p1

    .line 228
    const-string v1, "locusId cannot be null"

    .line 230
    invoke-static {p1, v1}, Lt7/a0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    new-instance v1, Le0/f;

    .line 235
    invoke-virtual {p1}, Landroid/content/LocusId;->getId()Ljava/lang/String;

    .line 238
    move-result-object p1

    .line 239
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 242
    move-result v2

    .line 243
    if-nez v2, :cond_6

    .line 245
    invoke-direct {v1, p1}, Le0/f;-><init>(Ljava/lang/String;)V

    .line 248
    goto :goto_3

    .line 249
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 251
    const-string p2, "id cannot be empty"

    .line 253
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 256
    throw p1

    .line 257
    :cond_7
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 260
    move-result-object p1

    .line 261
    if-nez p1, :cond_8

    .line 263
    goto :goto_3

    .line 264
    :cond_8
    const-string v2, "extraLocusId"

    .line 266
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    move-result-object p1

    .line 270
    if-nez p1, :cond_9

    .line 272
    goto :goto_3

    .line 273
    :cond_9
    new-instance v1, Le0/f;

    .line 275
    invoke-direct {v1, p1}, Le0/f;-><init>(Ljava/lang/String;)V

    .line 278
    :goto_3
    iput-object v1, v0, Lf0/c;->k:Le0/f;

    .line 280
    iget-object p1, p0, Lf0/b;->a:Lf0/c;

    .line 282
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getRank()I

    .line 285
    move-result v0

    .line 286
    iput v0, p1, Lf0/c;->m:I

    .line 288
    iget-object p1, p0, Lf0/b;->a:Lf0/c;

    .line 290
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 293
    move-result-object p2

    .line 294
    iput-object p2, p1, Lf0/c;->n:Landroid/os/PersistableBundle;

    .line 296
    return-void
.end method


# virtual methods
.method public final a()Lf0/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lf0/b;->a:Lf0/c;

    .line 3
    iget-object v1, v0, Lf0/c;->e:Ljava/lang/CharSequence;

    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 11
    iget-object v1, v0, Lf0/c;->c:[Landroid/content/Intent;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    array-length v1, v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21
    const-string v1, "Shortcut must have an intent"

    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    throw v0

    .line 27
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 29
    const-string v1, "Shortcut must have a non-empty label"

    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    throw v0
.end method
