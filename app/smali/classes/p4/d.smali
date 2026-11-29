.class public abstract Lp4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Ljava/util/ArrayList;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lp4/d;->b:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public static a(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "http://schemas.android.com/apk/res/android"

    .line 3
    invoke-interface {p0, v0, p1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-interface {p0, v0, p1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    return-object v0
.end method

.method public static b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "http://schemas.android.com/apk/res/android"

    .line 3
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    return-object v0
.end method

.method public static c(Landroid/content/Context;Ljava/io/File;)Lz/d;
    .locals 5

    .line 1
    new-instance v0, Lz/d;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lz/j;-><init>(I)V

    .line 7
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 9
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 15
    move-result v2

    .line 16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_1

    .line 18
    :cond_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 21
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    :try_start_3
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 27
    move-result-object v2

    .line 28
    const-string v3, "UTF_8"

    .line 30
    invoke-interface {v2, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 33
    :cond_2
    :goto_0
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eq v3, v4, :cond_0

    .line 40
    const/4 v4, 0x2

    .line 41
    if-ne v3, v4, :cond_2

    .line 43
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 46
    move-result-object v3

    .line 47
    const-string/jumbo v4, "target"

    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 56
    invoke-static {v2, p0}, Lp4/d;->f(Lorg/xmlpull/v1/XmlPullParser;Landroid/content/Context;)Lp4/f;

    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_2

    .line 62
    iget-object v4, v3, Lp4/f;->c:Lf0/c;

    .line 64
    iget-object v4, v4, Lf0/c;->b:Ljava/lang/String;

    .line 66
    invoke-virtual {v0, v4, v3}, Lz/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 74
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    .line 75
    :catchall_1
    move-exception v1

    .line 76
    :try_start_5
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 79
    :goto_1
    throw p0

    .line 80
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :goto_2
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    const-string v2, "Failed to load saved values from file "

    .line 87
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    const-string p1, ". Old state removed, new added"

    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    const-string v1, "ShortcutInfoCompatSaver"

    .line 108
    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 111
    return-object v0
.end method

.method public static d(Landroid/content/res/XmlResourceParser;)Lp4/c;
    .locals 5

    .line 1
    const-string/jumbo v0, "targetClass"

    .line 4
    invoke-static {p0, v0}, Lp4/d;->a(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v3, v4, :cond_4

    .line 25
    const/4 v4, 0x2

    .line 26
    if-ne v3, v4, :cond_3

    .line 28
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    const-string v4, "data"

    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_2

    .line 43
    const-string v4, "category"

    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string v3, "name"

    .line 54
    invoke-static {p0, v3}, Lp4/d;->a(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-string/jumbo v3, "scheme"

    .line 65
    invoke-static {p0, v3}, Lp4/d;->a(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    const-string v3, "host"

    .line 70
    invoke-static {p0, v3}, Lp4/d;->a(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    const-string/jumbo v3, "port"

    .line 76
    invoke-static {p0, v3}, Lp4/d;->a(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    const-string/jumbo v3, "path"

    .line 82
    invoke-static {p0, v3}, Lp4/d;->a(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    const-string/jumbo v3, "pathPattern"

    .line 88
    invoke-static {p0, v3}, Lp4/d;->a(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    const-string/jumbo v3, "pathPrefix"

    .line 94
    invoke-static {p0, v3}, Lp4/d;->a(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    const-string v3, "mimeType"

    .line 99
    invoke-static {p0, v3}, Lp4/d;->a(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object v3

    .line 103
    new-instance v4, Lp4/b;

    .line 105
    invoke-direct {v4, v3}, Lp4/b;-><init>(Ljava/lang/String;)V

    .line 108
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    const/4 v4, 0x3

    .line 113
    if-ne v3, v4, :cond_0

    .line 115
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 118
    move-result-object v3

    .line 119
    const-string/jumbo v4, "share-target"

    .line 122
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_0

    .line 128
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_6

    .line 134
    if-eqz v0, :cond_6

    .line 136
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_5

    .line 142
    goto :goto_1

    .line 143
    :cond_5
    new-instance p0, Lp4/c;

    .line 145
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 148
    move-result v3

    .line 149
    new-array v3, v3, [Lp4/b;

    .line 151
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 154
    move-result-object v1

    .line 155
    check-cast v1, [Lp4/b;

    .line 157
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 160
    move-result v3

    .line 161
    new-array v3, v3, [Ljava/lang/String;

    .line 163
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 166
    move-result-object v2

    .line 167
    check-cast v2, [Ljava/lang/String;

    .line 169
    invoke-direct {p0, v1, v0, v2}, Lp4/c;-><init>([Lp4/b;Ljava/lang/String;[Ljava/lang/String;)V

    .line 172
    return-object p0

    .line 173
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 174
    return-object p0
.end method

.method public static e(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v1, Landroid/content/Intent;

    .line 8
    const-string v2, "android.intent.action.MAIN"

    .line 10
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    const-string v2, "android.intent.category.LAUNCHER"

    .line 15
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 28
    move-result-object v2

    .line 29
    const/16 v3, 0x80

    .line 31
    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_0

    .line 37
    goto/16 :goto_2

    .line 39
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v1

    .line 43
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_5

    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 55
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 57
    iget-object v3, v2, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    .line 59
    if-eqz v3, :cond_1

    .line 61
    const-string v4, "android.app.shortcuts"

    .line 63
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 69
    new-instance v3, Ljava/util/ArrayList;

    .line 71
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 74
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v2, v5, v4}, Landroid/content/pm/PackageItemInfo;->loadXmlMetaData(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/res/XmlResourceParser;

    .line 81
    move-result-object v4

    .line 82
    if-eqz v4, :cond_4

    .line 84
    :cond_2
    :goto_1
    :try_start_0
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 87
    move-result v2

    .line 88
    const/4 v5, 0x1

    .line 89
    if-eq v2, v5, :cond_3

    .line 91
    const/4 v5, 0x2

    .line 92
    if-ne v2, v5, :cond_2

    .line 94
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 97
    move-result-object v2

    .line 98
    const-string/jumbo v5, "share-target"

    .line 101
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_2

    .line 107
    invoke-static {v4}, Lp4/d;->d(Landroid/content/res/XmlResourceParser;)Lp4/c;

    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_2

    .line 113
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 117
    :catch_0
    move-exception v2

    .line 118
    const-string v5, "ShareTargetXmlParser"

    .line 120
    const-string v6, "Failed to parse the Xml resource: "

    .line 122
    invoke-static {v5, v6, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 125
    :cond_3
    invoke-interface {v4}, Landroid/content/res/XmlResourceParser;->close()V

    .line 128
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 131
    goto :goto_0

    .line 132
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    const-string v1, "Failed to open android.app.shortcuts meta-data resource of "

    .line 138
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    iget-object v1, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    move-result-object v0

    .line 150
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 153
    throw p0

    .line 154
    :cond_5
    :goto_2
    return-object v0
.end method

.method public static f(Lorg/xmlpull/v1/XmlPullParser;Landroid/content/Context;)Lp4/f;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "target"

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 16
    :cond_0
    :goto_0
    const/16 v16, 0x0

    .line 18
    goto/16 :goto_5

    .line 20
    :cond_1
    const-string v1, "id"

    .line 22
    invoke-static {v0, v1}, Lp4/d;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v4, "short_label"

    .line 29
    invoke-static {v0, v4}, Lp4/d;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v4

    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_0

    .line 39
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const-string/jumbo v5, "rank"

    .line 49
    invoke-static {v0, v5}, Lp4/d;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 56
    move-result v5

    .line 57
    const-string v6, "long_label"

    .line 59
    invoke-static {v0, v6}, Lp4/d;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v6

    .line 63
    const-string v7, "disabled_message"

    .line 65
    invoke-static {v0, v7}, Lp4/d;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v7

    .line 69
    const-string v8, "component"

    .line 71
    invoke-static {v0, v8}, Lp4/d;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v8

    .line 75
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_3

    .line 81
    const/4 v8, 0x0

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-static {v8}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    .line 86
    move-result-object v8

    .line 87
    :goto_1
    const-string v9, "icon_resource_name"

    .line 89
    invoke-static {v0, v9}, Lp4/d;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object v9

    .line 93
    const-string v10, "icon_bitmap_path"

    .line 95
    invoke-static {v0, v10}, Lp4/d;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v10

    .line 99
    new-instance v11, Ljava/util/ArrayList;

    .line 101
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 104
    new-instance v12, Ljava/util/HashSet;

    .line 106
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 109
    :cond_4
    :goto_2
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 112
    move-result v13

    .line 113
    const/4 v14, 0x1

    .line 114
    if-eq v13, v14, :cond_b

    .line 116
    const/4 v14, 0x2

    .line 117
    if-ne v13, v14, :cond_a

    .line 119
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 122
    move-result-object v13

    .line 123
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    const-string v14, "intent"

    .line 128
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    move-result v14

    .line 132
    if-nez v14, :cond_7

    .line 134
    const-string v14, "categories"

    .line 136
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    move-result v13

    .line 140
    if-nez v13, :cond_6

    .line 142
    :cond_5
    :goto_3
    const/16 v16, 0x0

    .line 144
    goto :goto_2

    .line 145
    :cond_6
    const-string v13, "name"

    .line 147
    invoke-static {v0, v13}, Lp4/d;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object v13

    .line 151
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    move-result v14

    .line 155
    if-nez v14, :cond_5

    .line 157
    invoke-virtual {v12, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 160
    goto :goto_3

    .line 161
    :cond_7
    const-string v13, "action"

    .line 163
    invoke-static {v0, v13}, Lp4/d;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object v13

    .line 167
    const-string/jumbo v14, "targetPackage"

    .line 170
    invoke-static {v0, v14}, Lp4/d;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    move-result-object v14

    .line 174
    const-string/jumbo v15, "targetClass"

    .line 177
    invoke-static {v0, v15}, Lp4/d;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    move-result-object v15

    .line 181
    if-nez v13, :cond_8

    .line 183
    const/4 v3, 0x0

    .line 184
    const/16 v16, 0x0

    .line 186
    goto :goto_4

    .line 187
    :cond_8
    const/16 v16, 0x0

    .line 189
    new-instance v3, Landroid/content/Intent;

    .line 191
    invoke-direct {v3, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 194
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 197
    move-result v13

    .line 198
    if-nez v13, :cond_9

    .line 200
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    move-result v13

    .line 204
    if-nez v13, :cond_9

    .line 206
    invoke-virtual {v3, v14, v15}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 209
    :cond_9
    :goto_4
    if-eqz v3, :cond_4

    .line 211
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    goto :goto_2

    .line 215
    :cond_a
    const/16 v16, 0x0

    .line 217
    const/4 v3, 0x3

    .line 218
    if-ne v13, v3, :cond_4

    .line 220
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_4

    .line 230
    :cond_b
    new-instance v0, Lf0/c;

    .line 232
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 235
    move-object/from16 v2, p1

    .line 237
    iput-object v2, v0, Lf0/c;->a:Landroid/content/Context;

    .line 239
    iput-object v1, v0, Lf0/c;->b:Ljava/lang/String;

    .line 241
    iput-object v4, v0, Lf0/c;->e:Ljava/lang/CharSequence;

    .line 243
    iput v5, v0, Lf0/c;->m:I

    .line 245
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 248
    move-result v1

    .line 249
    if-nez v1, :cond_c

    .line 251
    iput-object v6, v0, Lf0/c;->f:Ljava/lang/CharSequence;

    .line 253
    :cond_c
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 256
    move-result v1

    .line 257
    if-nez v1, :cond_d

    .line 259
    iput-object v7, v0, Lf0/c;->g:Ljava/lang/CharSequence;

    .line 261
    :cond_d
    if-eqz v8, :cond_e

    .line 263
    iput-object v8, v0, Lf0/c;->d:Landroid/content/ComponentName;

    .line 265
    :cond_e
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 268
    move-result v1

    .line 269
    const/4 v2, 0x0

    .line 270
    if-nez v1, :cond_f

    .line 272
    new-array v1, v2, [Landroid/content/Intent;

    .line 274
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 277
    move-result-object v1

    .line 278
    check-cast v1, [Landroid/content/Intent;

    .line 280
    iput-object v1, v0, Lf0/c;->c:[Landroid/content/Intent;

    .line 282
    :cond_f
    invoke-virtual {v12}, Ljava/util/HashSet;->isEmpty()Z

    .line 285
    move-result v1

    .line 286
    if-nez v1, :cond_10

    .line 288
    new-instance v1, Lz/e;

    .line 290
    invoke-direct {v1, v2}, Lz/e;-><init>(I)V

    .line 293
    invoke-virtual {v1, v12}, Lz/e;->addAll(Ljava/util/Collection;)Z

    .line 296
    iput-object v1, v0, Lf0/c;->j:Ljava/util/Set;

    .line 298
    :cond_10
    new-instance v1, Lp4/f;

    .line 300
    iget-object v2, v0, Lf0/c;->e:Ljava/lang/CharSequence;

    .line 302
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 305
    move-result v2

    .line 306
    if-nez v2, :cond_12

    .line 308
    iget-object v2, v0, Lf0/c;->c:[Landroid/content/Intent;

    .line 310
    if-eqz v2, :cond_11

    .line 312
    array-length v2, v2

    .line 313
    if-eqz v2, :cond_11

    .line 315
    invoke-direct {v1, v0, v9, v10}, Lp4/f;-><init>(Lf0/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    return-object v1

    .line 319
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 321
    const-string v1, "Shortcut must have an intent"

    .line 323
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 326
    throw v0

    .line 327
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 329
    const-string v1, "Shortcut must have a non-empty label"

    .line 331
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 334
    throw v0

    .line 335
    :goto_5
    return-object v16
.end method

.method public static g(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-interface {p0, v0, p1, p2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 12
    return-void
.end method

.method public static h(Lorg/xmlpull/v1/XmlSerializer;Lp4/f;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "target"

    .line 5
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 8
    iget-object v2, p1, Lp4/f;->c:Lf0/c;

    .line 10
    iget-object v3, p1, Lp4/f;->b:Ljava/lang/String;

    .line 12
    iget-object p1, p1, Lp4/f;->a:Ljava/lang/String;

    .line 14
    const-string v4, "id"

    .line 16
    iget-object v5, v2, Lf0/c;->b:Ljava/lang/String;

    .line 18
    invoke-static {p0, v4, v5}, Lp4/d;->g(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v4, v2, Lf0/c;->e:Ljava/lang/CharSequence;

    .line 23
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 26
    move-result-object v4

    .line 27
    const-string/jumbo v5, "short_label"

    .line 30
    invoke-static {p0, v5, v4}, Lp4/d;->g(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    iget v4, v2, Lf0/c;->m:I

    .line 35
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 38
    move-result-object v4

    .line 39
    const-string/jumbo v5, "rank"

    .line 42
    invoke-static {p0, v5, v4}, Lp4/d;->g(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    iget-object v4, v2, Lf0/c;->f:Ljava/lang/CharSequence;

    .line 47
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_0

    .line 53
    iget-object v4, v2, Lf0/c;->f:Ljava/lang/CharSequence;

    .line 55
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 58
    move-result-object v4

    .line 59
    const-string v5, "long_label"

    .line 61
    invoke-static {p0, v5, v4}, Lp4/d;->g(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    :cond_0
    iget-object v4, v2, Lf0/c;->g:Ljava/lang/CharSequence;

    .line 66
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_1

    .line 72
    iget-object v4, v2, Lf0/c;->g:Ljava/lang/CharSequence;

    .line 74
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 77
    move-result-object v4

    .line 78
    const-string v5, "disabled_message"

    .line 80
    invoke-static {p0, v5, v4}, Lp4/d;->g(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    :cond_1
    iget-object v4, v2, Lf0/c;->d:Landroid/content/ComponentName;

    .line 85
    if-eqz v4, :cond_2

    .line 87
    const-string v5, "component"

    .line 89
    invoke-virtual {v4}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 92
    move-result-object v4

    .line 93
    invoke-static {p0, v5, v4}, Lp4/d;->g(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_3

    .line 102
    const-string v4, "icon_resource_name"

    .line 104
    invoke-static {p0, v4, p1}, Lp4/d;->g(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_4

    .line 113
    const-string p1, "icon_bitmap_path"

    .line 115
    invoke-static {p0, p1, v3}, Lp4/d;->g(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    :cond_4
    iget-object p1, v2, Lf0/c;->c:[Landroid/content/Intent;

    .line 120
    array-length v3, p1

    .line 121
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 124
    move-result-object p1

    .line 125
    check-cast p1, [Landroid/content/Intent;

    .line 127
    array-length v3, p1

    .line 128
    const/4 v4, 0x0

    .line 129
    :goto_0
    if-ge v4, v3, :cond_6

    .line 131
    aget-object v5, p1, v4

    .line 133
    const-string v6, "intent"

    .line 135
    invoke-interface {p0, v0, v6}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 138
    const-string v7, "action"

    .line 140
    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 143
    move-result-object v8

    .line 144
    invoke-static {p0, v7, v8}, Lp4/d;->g(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 150
    move-result-object v7

    .line 151
    if-eqz v7, :cond_5

    .line 153
    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v7}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 160
    move-result-object v7

    .line 161
    const-string/jumbo v8, "targetPackage"

    .line 164
    invoke-static {p0, v8, v7}, Lp4/d;->g(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 174
    move-result-object v5

    .line 175
    const-string/jumbo v7, "targetClass"

    .line 178
    invoke-static {p0, v7, v5}, Lp4/d;->g(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    :cond_5
    invoke-interface {p0, v0, v6}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 184
    add-int/lit8 v4, v4, 0x1

    .line 186
    goto :goto_0

    .line 187
    :cond_6
    iget-object p1, v2, Lf0/c;->j:Ljava/util/Set;

    .line 189
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 192
    move-result-object p1

    .line 193
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_8

    .line 199
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Ljava/lang/String;

    .line 205
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_7

    .line 211
    goto :goto_1

    .line 212
    :cond_7
    const-string v3, "categories"

    .line 214
    invoke-interface {p0, v0, v3}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 217
    const-string v4, "name"

    .line 219
    invoke-static {p0, v4, v2}, Lp4/d;->g(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    invoke-interface {p0, v0, v3}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 225
    goto :goto_1

    .line 226
    :cond_8
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 229
    return-void
.end method
