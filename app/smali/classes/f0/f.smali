.class public abstract Lf0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lf0/e;

.field public static volatile b:Ljava/util/ArrayList;


# direct methods
.method public static a(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lf0/f;->p(Ljava/util/ArrayList;)Ljava/util/List;

    .line 4
    move-result-object p1

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 v1, 0x1d

    .line 9
    if-gt v0, v1, :cond_0

    .line 11
    invoke-static {p0, p1}, Lf0/f;->c(Landroid/content/Context;Ljava/util/List;)V

    .line 14
    :cond_0
    const/16 v1, 0x19

    .line 16
    if-lt v0, v1, :cond_2

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    move-object v1, p1

    .line 24
    check-cast v1, Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_0
    if-ge v3, v2, :cond_1

    .line 33
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v4

    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 39
    check-cast v4, Lf0/c;

    .line 41
    invoke-virtual {v4}, Lf0/c;->d()Landroid/content/pm/ShortcutInfo;

    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-class v1, Landroid/content/pm/ShortcutManager;

    .line 51
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroid/content/pm/ShortcutManager;

    .line 57
    invoke-virtual {v1, v0}, Landroid/content/pm/ShortcutManager;->addDynamicShortcuts(Ljava/util/List;)Z

    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 63
    return-void

    .line 64
    :cond_2
    invoke-static {p0}, Lf0/f;->j(Landroid/content/Context;)Lf0/e;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p1}, Lf0/e;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 71
    invoke-static {p0}, Lf0/f;->i(Landroid/content/Context;)Ljava/util/List;

    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ljava/util/ArrayList;

    .line 77
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_3

    .line 87
    return-void

    .line 88
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    new-instance p0, Ljava/lang/ClassCastException;

    .line 97
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 100
    throw p0
.end method

.method public static b(Landroid/content/Context;Lf0/c;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Lf0/c;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v1, v0, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x6

    .line 10
    if-eq v1, v3, :cond_1

    .line 12
    const/4 v4, 0x4

    .line 13
    if-eq v1, v4, :cond_1

    .line 15
    return v2

    .line 16
    :cond_1
    invoke-virtual {v0, p0}, Landroidx/core/graphics/drawable/IconCompat;->k(Landroid/content/Context;)Ljava/io/InputStream;

    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_2

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_3

    .line 29
    :goto_0
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_3
    if-ne v1, v3, :cond_4

    .line 33
    new-instance v0, Landroidx/core/graphics/drawable/IconCompat;

    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v0, v1}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 39
    iput-object p0, v0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 41
    goto :goto_1

    .line 42
    :cond_4
    invoke-static {p0}, Landroidx/core/graphics/drawable/IconCompat;->c(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    .line 45
    move-result-object v0

    .line 46
    :goto_1
    iput-object v0, p1, Lf0/c;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 48
    return v2
.end method

.method public static c(Landroid/content/Context;Ljava/util/List;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 19
    check-cast v3, Lf0/c;

    .line 21
    invoke-static {p0, v3}, Lf0/f;->b(Landroid/content/Context;Lf0/c;)Z

    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_0

    .line 27
    invoke-interface {p1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public static d(Landroid/net/Uri;)Landroid/graphics/drawable/Icon;
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/graphics/drawable/Icon;->createWithAdaptiveBitmapContentUri(Landroid/net/Uri;)Landroid/graphics/drawable/Icon;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static e(Landroid/content/Context;)Ljava/util/List;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x19

    .line 5
    if-lt v0, v1, :cond_1

    .line 7
    invoke-static {}, Le2/i;->i()Ljava/lang/Class;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Le2/i;->d(Ljava/lang/Object;)Landroid/content/pm/ShortcutManager;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/pm/ShortcutManager;->getDynamicShortcuts()Ljava/util/List;

    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    move-result v2

    .line 29
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroid/content/pm/ShortcutInfo;

    .line 48
    new-instance v3, Lf0/b;

    .line 50
    invoke-direct {v3, p0, v2}, Lf0/b;-><init>(Landroid/content/Context;Landroid/content/pm/ShortcutInfo;)V

    .line 53
    invoke-virtual {v3}, Lf0/b;->a()Lf0/c;

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-object v1

    .line 62
    :cond_1
    :try_start_0
    invoke-static {p0}, Lf0/f;->j(Landroid/content/Context;)Lf0/e;

    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Lf0/e;->b()Ljava/util/List;

    .line 69
    move-result-object p0

    .line 70
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 71
    :catch_0
    new-instance p0, Ljava/util/ArrayList;

    .line 73
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 76
    return-object p0
.end method

.method public static f(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/os/ext/SdkExtensions;->getExtensionVersion(I)I

    .line 4
    return-void
.end method

.method public static g(Landroid/content/Context;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x19

    .line 8
    if-lt v0, v1, :cond_0

    .line 10
    invoke-static {}, Le2/i;->i()Ljava/lang/Class;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Le2/i;->d(Ljava/lang/Object;)Landroid/content/pm/ShortcutManager;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/content/pm/ShortcutManager;->getMaxShortcutCountPerActivity()I

    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x5

    .line 28
    return p0
.end method

.method public static h(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/media/MediaRoute2Info;

    .line 30
    if-nez v1, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v1}, Landroid/media/MediaRoute2Info;->getId()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-object v0
.end method

.method public static i(Landroid/content/Context;)Ljava/util/List;
    .locals 8

    .line 1
    sget-object v0, Lf0/f;->b:Ljava/util/ArrayList;

    .line 3
    if-nez v0, :cond_5

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Landroid/content/Intent;

    .line 16
    const-string v3, "androidx.core.content.pm.SHORTCUT_LISTENER"

    .line 18
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    const/16 v3, 0x80

    .line 30
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object v1

    .line 38
    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_4

    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 50
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 52
    if-nez v2, :cond_0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    .line 57
    if-nez v2, :cond_1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string v3, "androidx.core.content.pm.shortcut_listener_impl"

    .line 62
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v2

    .line 66
    if-nez v2, :cond_2

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    :try_start_0
    const-class v3, Lf0/f;

    .line 71
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 74
    move-result-object v3

    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-static {v2, v4, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 79
    move-result-object v2

    .line 80
    const-string v3, "getInstance"

    .line 82
    const/4 v5, 0x1

    .line 83
    new-array v6, v5, [Ljava/lang/Class;

    .line 85
    const-class v7, Landroid/content/Context;

    .line 87
    aput-object v7, v6, v4

    .line 89
    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 92
    move-result-object v2

    .line 93
    new-array v3, v5, [Ljava/lang/Object;

    .line 95
    aput-object p0, v3, v4

    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v2

    .line 102
    if-nez v2, :cond_3

    .line 104
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    new-instance v2, Ljava/lang/ClassCastException;

    .line 110
    invoke-direct {v2}, Ljava/lang/ClassCastException;-><init>()V

    .line 113
    throw v2

    .line 114
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    sget-object p0, Lf0/f;->b:Ljava/util/ArrayList;

    .line 116
    if-nez p0, :cond_5

    .line 118
    sput-object v0, Lf0/f;->b:Ljava/util/ArrayList;

    .line 120
    :cond_5
    sget-object p0, Lf0/f;->b:Ljava/util/ArrayList;

    .line 122
    return-object p0
.end method

.method public static j(Landroid/content/Context;)Lf0/e;
    .locals 6

    .line 1
    sget-object v0, Lf0/f;->a:Lf0/e;

    .line 3
    if-nez v0, :cond_0

    .line 5
    :try_start_0
    const-class v0, Lf0/f;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "androidx.sharetarget.ShortcutInfoCompatSaverImpl"

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 17
    move-result-object v0

    .line 18
    const-string v1, "getInstance"

    .line 20
    const/4 v3, 0x1

    .line 21
    new-array v4, v3, [Ljava/lang/Class;

    .line 23
    const-class v5, Landroid/content/Context;

    .line 25
    aput-object v5, v4, v2

    .line 27
    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 30
    move-result-object v0

    .line 31
    new-array v1, v3, [Ljava/lang/Object;

    .line 33
    aput-object p0, v1, v2

    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lf0/e;

    .line 42
    sput-object p0, Lf0/f;->a:Lf0/e;

    .line 44
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p0, Lf0/f;->a:Lf0/e;

    .line 46
    if-nez p0, :cond_0

    .line 48
    new-instance p0, Lf0/d;

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    sput-object p0, Lf0/f;->a:Lf0/e;

    .line 55
    :cond_0
    sget-object p0, Lf0/f;->a:Lf0/e;

    .line 57
    return-object p0
.end method

.method public static k(Landroid/content/Context;)Ljava/util/List;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    const-class v0, Landroid/content/pm/ShortcutManager;

    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/content/pm/ShortcutManager;

    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutManager;->getShortcuts(I)Ljava/util/List;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {p0, v0}, Lf0/c;->a(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const/16 v1, 0x19

    .line 27
    if-lt v0, v1, :cond_1

    .line 29
    const-class v0, Landroid/content/pm/ShortcutManager;

    .line 31
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/content/pm/ShortcutManager;

    .line 37
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    invoke-virtual {v0}, Landroid/content/pm/ShortcutManager;->getPinnedShortcuts()Ljava/util/List;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 49
    invoke-static {p0, v1}, Lf0/c;->a(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 56
    return-object p0
.end method

.method public static l(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getStateDescription()Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static m(Landroid/content/Context;Lf0/c;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    invoke-static {p0}, Lf0/f;->g(Landroid/content/Context;)I

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v2, 0x1d

    .line 18
    if-gt v0, v2, :cond_1

    .line 20
    invoke-static {p0, p1}, Lf0/f;->b(Landroid/content/Context;Lf0/c;)Z

    .line 23
    :cond_1
    const/16 v2, 0x1e

    .line 25
    const/4 v3, -0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v6, 0x0

    .line 29
    if-lt v0, v2, :cond_2

    .line 31
    const-class v0, Landroid/content/pm/ShortcutManager;

    .line 33
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/content/pm/ShortcutManager;

    .line 39
    invoke-virtual {p1}, Lf0/c;->d()Landroid/content/pm/ShortcutInfo;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Landroid/content/pm/ShortcutManager;->pushDynamicShortcut(Landroid/content/pm/ShortcutInfo;)V

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x19

    .line 49
    if-lt v0, v2, :cond_7

    .line 51
    const-class v0, Landroid/content/pm/ShortcutManager;

    .line 53
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/content/pm/ShortcutManager;

    .line 59
    invoke-virtual {v0}, Landroid/content/pm/ShortcutManager;->isRateLimitingActive()Z

    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 65
    :goto_0
    return-void

    .line 66
    :cond_3
    invoke-virtual {v0}, Landroid/content/pm/ShortcutManager;->getDynamicShortcuts()Ljava/util/List;

    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 73
    move-result v7

    .line 74
    if-lt v7, v1, :cond_6

    .line 76
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    move-result-object v2

    .line 80
    move v8, v3

    .line 81
    move-object v7, v6

    .line 82
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_5

    .line 88
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    move-result-object v9

    .line 92
    check-cast v9, Landroid/content/pm/ShortcutInfo;

    .line 94
    invoke-virtual {v9}, Landroid/content/pm/ShortcutInfo;->getRank()I

    .line 97
    move-result v10

    .line 98
    if-le v10, v8, :cond_4

    .line 100
    invoke-virtual {v9}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v9}, Landroid/content/pm/ShortcutInfo;->getRank()I

    .line 107
    move-result v8

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    filled-new-array {v7}, [Ljava/lang/String;

    .line 112
    move-result-object v2

    .line 113
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v0, v2}, Landroid/content/pm/ShortcutManager;->removeDynamicShortcuts(Ljava/util/List;)V

    .line 120
    :cond_6
    new-array v2, v5, [Landroid/content/pm/ShortcutInfo;

    .line 122
    invoke-virtual {p1}, Lf0/c;->d()Landroid/content/pm/ShortcutInfo;

    .line 125
    move-result-object v7

    .line 126
    aput-object v7, v2, v4

    .line 128
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v0, v2}, Landroid/content/pm/ShortcutManager;->addDynamicShortcuts(Ljava/util/List;)Z

    .line 135
    :cond_7
    :goto_2
    invoke-static {p0}, Lf0/f;->j(Landroid/content/Context;)Lf0/e;

    .line 138
    move-result-object v0

    .line 139
    :try_start_0
    invoke-virtual {v0}, Lf0/e;->b()Ljava/util/List;

    .line 142
    move-result-object v2

    .line 143
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 146
    move-result v7

    .line 147
    if-lt v7, v1, :cond_a

    .line 149
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 152
    move-result-object v1

    .line 153
    move-object v2, v6

    .line 154
    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_9

    .line 160
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    move-result-object v7

    .line 164
    check-cast v7, Lf0/c;

    .line 166
    iget v8, v7, Lf0/c;->m:I

    .line 168
    if-le v8, v3, :cond_8

    .line 170
    iget-object v2, v7, Lf0/c;->b:Ljava/lang/String;

    .line 172
    move v3, v8

    .line 173
    goto :goto_3

    .line 174
    :cond_9
    filled-new-array {v2}, [Ljava/lang/String;

    .line 177
    move-result-object v1

    .line 178
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v0, v1}, Lf0/e;->d(Ljava/util/List;)Ljava/lang/Object;

    .line 185
    goto :goto_4

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    goto :goto_6

    .line 188
    :cond_a
    :goto_4
    new-array v1, v5, [Lf0/c;

    .line 190
    aput-object p1, v1, v4

    .line 192
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0, v1}, Lf0/e;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 199
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Lf0/f;->i(Landroid/content/Context;)Ljava/util/List;

    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Ljava/util/ArrayList;

    .line 205
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 208
    move-result-object v0

    .line 209
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_b

    .line 215
    :goto_5
    iget-object p1, p1, Lf0/c;->b:Ljava/lang/String;

    .line 217
    invoke-static {p0, p1}, Lf0/f;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 220
    return-void

    .line 221
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    move-result-object p0

    .line 225
    if-nez p0, :cond_c

    .line 227
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 230
    throw v6

    .line 231
    :cond_c
    new-instance p0, Ljava/lang/ClassCastException;

    .line 233
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 236
    throw p0

    .line 237
    :goto_6
    invoke-static {p0}, Lf0/f;->i(Landroid/content/Context;)Ljava/util/List;

    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Ljava/util/ArrayList;

    .line 243
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 246
    move-result-object v1

    .line 247
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_e

    .line 253
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    move-result-object p0

    .line 257
    if-nez p0, :cond_d

    .line 259
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 262
    throw v6

    .line 263
    :cond_d
    new-instance p0, Ljava/lang/ClassCastException;

    .line 265
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 268
    throw p0

    .line 269
    :cond_e
    iget-object p1, p1, Lf0/c;->b:Ljava/lang/String;

    .line 271
    invoke-static {p0, p1}, Lf0/f;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 274
    throw v0

    .line 275
    :catch_0
    invoke-static {p0}, Lf0/f;->i(Landroid/content/Context;)Ljava/util/List;

    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Ljava/util/ArrayList;

    .line 281
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 284
    move-result-object v0

    .line 285
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    move-result v1

    .line 289
    if-nez v1, :cond_f

    .line 291
    goto :goto_5

    .line 292
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    move-result-object p0

    .line 296
    if-nez p0, :cond_10

    .line 298
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 301
    throw v6

    .line 302
    :cond_10
    new-instance p0, Ljava/lang/ClassCastException;

    .line 304
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 307
    throw p0
.end method

.method public static n(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x19

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {}, Le2/i;->i()Ljava/lang/Class;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Le2/i;->d(Ljava/lang/Object;)Landroid/content/pm/ShortcutManager;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/pm/ShortcutManager;->removeAllDynamicShortcuts()V

    .line 22
    :cond_0
    invoke-static {p0}, Lf0/f;->j(Landroid/content/Context;)Lf0/e;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lf0/e;->c()Ljava/lang/Object;

    .line 29
    invoke-static {p0}, Lf0/f;->i(Landroid/content/Context;)Ljava/util/List;

    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/util/ArrayList;

    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 45
    return-void

    .line 46
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    new-instance p0, Ljava/lang/ClassCastException;

    .line 55
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 58
    throw p0
.end method

.method public static o(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x19

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    const-class v0, Landroid/content/pm/ShortcutManager;

    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/content/pm/ShortcutManager;

    .line 15
    invoke-virtual {v0, p1}, Landroid/content/pm/ShortcutManager;->removeDynamicShortcuts(Ljava/util/List;)V

    .line 18
    :cond_0
    invoke-static {p0}, Lf0/f;->j(Landroid/content/Context;)Lf0/e;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lf0/e;->d(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    invoke-static {p0}, Lf0/f;->i(Landroid/content/Context;)Ljava/util/List;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/util/ArrayList;

    .line 31
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 41
    return-void

    .line 42
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    new-instance p0, Ljava/lang/ClassCastException;

    .line 51
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 54
    throw p0
.end method

.method public static p(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x20

    .line 5
    if-le v0, v1, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_1

    .line 20
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 26
    check-cast v3, Lf0/c;

    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-object v0
.end method

.method public static q(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    const/16 v1, 0x19

    .line 11
    if-lt v0, v1, :cond_0

    .line 13
    invoke-static {}, Le2/i;->i()Ljava/lang/Class;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Le2/i;->d(Ljava/lang/Object;)Landroid/content/pm/ShortcutManager;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Landroid/content/pm/ShortcutManager;->reportShortcutUsed(Ljava/lang/String;)V

    .line 28
    :cond_0
    invoke-static {p0}, Lf0/f;->i(Landroid/content/Context;)Ljava/util/List;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/util/ArrayList;

    .line 34
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 44
    return-void

    .line 45
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    if-nez p0, :cond_2

    .line 51
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 54
    const/4 p0, 0x0

    .line 55
    throw p0

    .line 56
    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    .line 58
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 61
    throw p0
.end method

.method public static r(Landroid/content/Context;Lf0/c;Landroid/content/IntentSender;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    const/16 v4, 0x1a

    .line 11
    if-lt v3, v4, :cond_0

    .line 13
    const-class v3, Landroid/content/pm/ShortcutManager;

    .line 15
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/content/pm/ShortcutManager;

    .line 21
    invoke-virtual {v0}, Lf0/c;->d()Landroid/content/pm/ShortcutInfo;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/ShortcutManager;->requestPinShortcut(Landroid/content/pm/ShortcutInfo;Landroid/content/IntentSender;)Z

    .line 28
    return-void

    .line 29
    :cond_0
    const-string v5, "com.android.launcher.action.INSTALL_SHORTCUT"

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x1

    .line 33
    if-lt v3, v4, :cond_1

    .line 35
    const-class v3, Landroid/content/pm/ShortcutManager;

    .line 37
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Landroid/content/pm/ShortcutManager;

    .line 43
    invoke-virtual {v3}, Landroid/content/pm/ShortcutManager;->isRequestPinShortcutSupported()Z

    .line 46
    move-result v3

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string v3, "com.android.launcher.permission.INSTALL_SHORTCUT"

    .line 50
    invoke-static {v1, v3}, Le0/c;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_3

    .line 56
    :cond_2
    move v3, v6

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 61
    move-result-object v4

    .line 62
    new-instance v8, Landroid/content/Intent;

    .line 64
    invoke-direct {v8, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v4, v8, v6}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 70
    move-result-object v4

    .line 71
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object v4

    .line 75
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_2

    .line 81
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Landroid/content/pm/ResolveInfo;

    .line 87
    iget-object v8, v8, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 89
    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    .line 91
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    move-result v9

    .line 95
    if-nez v9, :cond_5

    .line 97
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_4

    .line 103
    :cond_5
    move v3, v7

    .line 104
    :goto_0
    if-nez v3, :cond_6

    .line 106
    return-void

    .line 107
    :cond_6
    new-instance v3, Landroid/content/Intent;

    .line 109
    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 112
    iget-object v4, v0, Lf0/c;->c:[Landroid/content/Intent;

    .line 114
    array-length v5, v4

    .line 115
    sub-int/2addr v5, v7

    .line 116
    aget-object v4, v4, v5

    .line 118
    const-string v5, "android.intent.extra.shortcut.INTENT"

    .line 120
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 123
    move-result-object v4

    .line 124
    iget-object v5, v0, Lf0/c;->e:Ljava/lang/CharSequence;

    .line 126
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 129
    move-result-object v5

    .line 130
    const-string v8, "android.intent.extra.shortcut.NAME"

    .line 132
    invoke-virtual {v4, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 135
    iget-object v4, v0, Lf0/c;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 137
    if-eqz v4, :cond_f

    .line 139
    iget-object v5, v0, Lf0/c;->a:Landroid/content/Context;

    .line 141
    iget v0, v4, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 143
    const/4 v8, 0x2

    .line 144
    if-ne v0, v8, :cond_b

    .line 146
    iget-object v0, v4, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 148
    if-eqz v0, :cond_b

    .line 150
    move-object v8, v0

    .line 151
    check-cast v8, Ljava/lang/String;

    .line 153
    const-string v0, ":"

    .line 155
    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 158
    move-result v9

    .line 159
    if-nez v9, :cond_7

    .line 161
    goto/16 :goto_4

    .line 163
    :cond_7
    const/4 v9, -0x1

    .line 164
    invoke-virtual {v8, v0, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 167
    move-result-object v10

    .line 168
    const/4 v11, 0x1

    .line 169
    aget-object v10, v10, v11

    .line 171
    const-string v12, "/"

    .line 173
    invoke-virtual {v10, v12, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 176
    move-result-object v13

    .line 177
    const/4 v14, 0x0

    .line 178
    aget-object v13, v13, v14

    .line 180
    invoke-virtual {v10, v12, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 183
    move-result-object v10

    .line 184
    aget-object v10, v10, v11

    .line 186
    invoke-virtual {v8, v0, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 189
    move-result-object v0

    .line 190
    aget-object v9, v0, v14

    .line 192
    const-string v0, "0_resource_name_obfuscated"

    .line 194
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    move-result v0

    .line 198
    const-string v11, "IconCompat"

    .line 200
    if-eqz v0, :cond_8

    .line 202
    const-string v0, "Found obfuscated resource, not trying to update resource id for it"

    .line 204
    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    goto :goto_4

    .line 208
    :cond_8
    invoke-virtual {v4}, Landroidx/core/graphics/drawable/IconCompat;->h()Ljava/lang/String;

    .line 211
    move-result-object v12

    .line 212
    const-string v0, "android"

    .line 214
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_9

    .line 220
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 223
    move-result-object v0

    .line 224
    goto :goto_3

    .line 225
    :cond_9
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 228
    move-result-object v0

    .line 229
    const/16 v14, 0x2000

    .line 231
    :try_start_0
    invoke-virtual {v0, v12, v14}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 234
    move-result-object v14

    .line 235
    if-eqz v14, :cond_a

    .line 237
    invoke-virtual {v0, v14}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Landroid/content/pm/ApplicationInfo;)Landroid/content/res/Resources;

    .line 240
    move-result-object v0

    .line 241
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 242
    :catch_0
    move-exception v0

    .line 243
    goto :goto_2

    .line 244
    :cond_a
    :goto_1
    const/4 v0, 0x0

    .line 245
    goto :goto_3

    .line 246
    :goto_2
    new-instance v14, Ljava/lang/StringBuilder;

    .line 248
    const-string v15, "Unable to find pkg="

    .line 250
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    const-string v15, " for icon"

    .line 258
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    move-result-object v14

    .line 265
    invoke-static {v11, v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 268
    goto :goto_1

    .line 269
    :goto_3
    invoke-virtual {v0, v10, v13, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 272
    move-result v0

    .line 273
    iget v9, v4, Landroidx/core/graphics/drawable/IconCompat;->e:I

    .line 275
    if-eq v9, v0, :cond_b

    .line 277
    new-instance v9, Ljava/lang/StringBuilder;

    .line 279
    const-string v10, "Id has changed for "

    .line 281
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    const-string v10, " "

    .line 289
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    move-result-object v8

    .line 299
    invoke-static {v11, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 302
    iput v0, v4, Landroidx/core/graphics/drawable/IconCompat;->e:I

    .line 304
    :cond_b
    :goto_4
    iget v0, v4, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 306
    if-eq v0, v7, :cond_e

    .line 308
    const/4 v8, 0x2

    .line 309
    if-eq v0, v8, :cond_d

    .line 311
    const/4 v5, 0x5

    .line 312
    if-ne v0, v5, :cond_c

    .line 314
    iget-object v0, v4, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 316
    check-cast v0, Landroid/graphics/Bitmap;

    .line 318
    invoke-static {v0, v7}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 321
    move-result-object v0

    .line 322
    goto :goto_5

    .line 323
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 325
    const-string v1, "Icon type not supported for intent shortcuts"

    .line 327
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 330
    throw v0

    .line 331
    :cond_d
    :try_start_1
    invoke-virtual {v4}, Landroidx/core/graphics/drawable/IconCompat;->h()Ljava/lang/String;

    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v5, v0, v6}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 338
    move-result-object v0

    .line 339
    const-string v5, "android.intent.extra.shortcut.ICON_RESOURCE"

    .line 341
    iget v6, v4, Landroidx/core/graphics/drawable/IconCompat;->e:I

    .line 343
    invoke-static {v0, v6}, Landroid/content/Intent$ShortcutIconResource;->fromContext(Landroid/content/Context;I)Landroid/content/Intent$ShortcutIconResource;

    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v3, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 350
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    .line 351
    :catch_1
    move-exception v0

    .line 352
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 354
    new-instance v2, Ljava/lang/StringBuilder;

    .line 356
    const-string v3, "Can\'t find package "

    .line 358
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 361
    iget-object v3, v4, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 363
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 366
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    move-result-object v2

    .line 370
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 373
    throw v1

    .line 374
    :cond_e
    iget-object v0, v4, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 376
    check-cast v0, Landroid/graphics/Bitmap;

    .line 378
    :goto_5
    const-string v4, "android.intent.extra.shortcut.ICON"

    .line 380
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 383
    :cond_f
    :goto_6
    if-nez v2, :cond_10

    .line 385
    invoke-virtual {v1, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 388
    return-void

    .line 389
    :cond_10
    new-instance v4, Landroidx/mediarouter/app/g;

    .line 391
    const/4 v0, 0x3

    .line 392
    invoke-direct {v4, v2, v0}, Landroidx/mediarouter/app/g;-><init>(Ljava/lang/Object;I)V

    .line 395
    const/4 v7, 0x0

    .line 396
    const/4 v8, 0x0

    .line 397
    move-object v2, v3

    .line 398
    const/4 v3, 0x0

    .line 399
    const/4 v5, 0x0

    .line 400
    const/4 v6, -0x1

    .line 401
    invoke-virtual/range {v1 .. v8}, Landroid/content/Context;->sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 404
    return-void
.end method

.method public static s(Landroid/view/Window;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 8
    move-result v1

    .line 9
    or-int/lit16 v1, v1, 0x100

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    .line 18
    return-void
.end method

.method public static t(Landroid/view/Window;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    .line 5
    return-void
.end method

.method public static u(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setStateDescription(Ljava/lang/CharSequence;)V

    .line 4
    return-void
.end method

.method public static v(Landroid/view/Surface;F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 4
    if-nez v0, :cond_0

    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :goto_0
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/view/Surface;->setFrameRate(FI)V

    .line 12
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 13
    :catch_0
    move-exception p0

    .line 14
    const-string p1, "VideoFrameReleaseHelper"

    .line 16
    const-string v0, "Failed to call Surface.setFrameRate"

    .line 18
    invoke-static {p1, v0, p0}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    return-void
.end method

.method public static w(Landroid/media/MediaRoute2Info;)Lk4/m;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    goto/16 :goto_5

    .line 6
    :cond_0
    new-instance v1, Lk4/l;

    .line 8
    invoke-virtual {p0}, Landroid/media/MediaRoute2Info;->getId()Ljava/lang/String;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Landroid/media/MediaRoute2Info;->getName()Ljava/lang/CharSequence;

    .line 15
    move-result-object v3

    .line 16
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 19
    move-result-object v3

    .line 20
    invoke-direct {v1, v2, v3}, Lk4/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0}, Landroid/media/MediaRoute2Info;->getConnectionState()I

    .line 26
    move-result v2

    .line 27
    const-string v3, "connectionState"

    .line 29
    iget-object v4, v1, Lk4/l;->a:Landroid/os/Bundle;

    .line 31
    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    invoke-virtual {p0}, Landroid/media/MediaRoute2Info;->getVolumeHandling()I

    .line 37
    move-result v2

    .line 38
    const-string/jumbo v3, "volumeHandling"

    .line 41
    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 44
    invoke-virtual {p0}, Landroid/media/MediaRoute2Info;->getVolumeMax()I

    .line 47
    move-result v2

    .line 48
    const-string/jumbo v3, "volumeMax"

    .line 51
    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 54
    invoke-virtual {p0}, Landroid/media/MediaRoute2Info;->getVolume()I

    .line 57
    move-result v2

    .line 58
    const-string/jumbo v3, "volume"

    .line 61
    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 64
    invoke-virtual {p0}, Landroid/media/MediaRoute2Info;->getExtras()Landroid/os/Bundle;

    .line 67
    move-result-object v2

    .line 68
    const-string v3, "extras"

    .line 70
    if-nez v2, :cond_1

    .line 72
    invoke-virtual {v4, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-instance v5, Landroid/os/Bundle;

    .line 78
    invoke-direct {v5, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 81
    invoke-virtual {v4, v3, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 84
    :goto_0
    const-string v2, "enabled"

    .line 86
    const/4 v5, 0x1

    .line 87
    invoke-virtual {v4, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 90
    const-string v2, "canDisconnect"

    .line 92
    const/4 v6, 0x0

    .line 93
    invoke-virtual {v4, v2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 96
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    const/16 v7, 0x22

    .line 100
    if-lt v2, v7, :cond_a

    .line 102
    invoke-static {p0}, Lk4/y;->b(Landroid/media/MediaRoute2Info;)Ljava/util/Set;

    .line 105
    move-result-object v2

    .line 106
    new-instance v7, Ljava/util/ArrayList;

    .line 108
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 111
    const-string v2, "deduplicationIds"

    .line 113
    invoke-virtual {v4, v2, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 116
    invoke-static {p0}, Lk4/y;->c(Landroid/media/MediaRoute2Info;)I

    .line 119
    move-result v2

    .line 120
    const/4 v7, 0x2

    .line 121
    if-eq v2, v7, :cond_9

    .line 123
    const/4 v8, 0x3

    .line 124
    if-eq v2, v8, :cond_8

    .line 126
    const/4 v9, 0x4

    .line 127
    if-eq v2, v9, :cond_7

    .line 129
    const/16 v10, 0x16

    .line 131
    if-eq v2, v10, :cond_6

    .line 133
    const/16 v11, 0x17

    .line 135
    if-eq v2, v11, :cond_5

    .line 137
    const/16 v12, 0x1a

    .line 139
    if-eq v2, v12, :cond_4

    .line 141
    const/16 v10, 0x1d

    .line 143
    if-eq v2, v10, :cond_3

    .line 145
    const/16 v10, 0x7d0

    .line 147
    if-eq v2, v10, :cond_2

    .line 149
    packed-switch v2, :pswitch_data_0

    .line 152
    packed-switch v2, :pswitch_data_1

    .line 155
    goto :goto_1

    .line 156
    :pswitch_0    # 0x3f2
    const/16 v7, 0xb

    .line 158
    goto :goto_2

    .line 159
    :pswitch_1    # 0x3f1
    const/16 v7, 0xa

    .line 161
    goto :goto_2

    .line 162
    :pswitch_2    # 0x3f0
    const/16 v7, 0x9

    .line 164
    goto :goto_2

    .line 165
    :pswitch_3    # 0x3ef
    const/16 v7, 0x8

    .line 167
    goto :goto_2

    .line 168
    :pswitch_4    # 0x3ee
    const/4 v7, 0x7

    .line 169
    goto :goto_2

    .line 170
    :pswitch_5    # 0x3ed
    const/4 v7, 0x6

    .line 171
    goto :goto_2

    .line 172
    :pswitch_6    # 0x3ec
    const/4 v7, 0x5

    .line 173
    goto :goto_2

    .line 174
    :pswitch_7    # 0x3eb
    move v7, v9

    .line 175
    goto :goto_2

    .line 176
    :pswitch_8    # 0x3e9
    move v7, v5

    .line 177
    goto :goto_2

    .line 178
    :pswitch_9    # 0xd
    const/16 v7, 0x13

    .line 180
    goto :goto_2

    .line 181
    :pswitch_a    # 0xc
    const/16 v7, 0x12

    .line 183
    goto :goto_2

    .line 184
    :pswitch_b    # 0xb
    const/16 v7, 0x11

    .line 186
    goto :goto_2

    .line 187
    :pswitch_c    # 0xa
    move v7, v11

    .line 188
    goto :goto_2

    .line 189
    :pswitch_d    # 0x9
    const/16 v7, 0x10

    .line 191
    goto :goto_2

    .line 192
    :pswitch_e    # 0x8
    move v7, v8

    .line 193
    goto :goto_2

    .line 194
    :cond_2
    const/16 v7, 0x3e8

    .line 196
    goto :goto_2

    .line 197
    :cond_3
    const/16 v7, 0x18

    .line 199
    goto :goto_2

    .line 200
    :cond_4
    move v7, v10

    .line 201
    goto :goto_2

    .line 202
    :cond_5
    const/16 v7, 0x15

    .line 204
    goto :goto_2

    .line 205
    :cond_6
    const/16 v7, 0x14

    .line 207
    goto :goto_2

    .line 208
    :cond_7
    const/16 v7, 0xe

    .line 210
    goto :goto_2

    .line 211
    :cond_8
    const/16 v7, 0xd

    .line 213
    goto :goto_2

    .line 214
    :cond_9
    const/16 v7, 0xc

    .line 216
    goto :goto_2

    .line 217
    :cond_a
    :goto_1
    move v7, v6

    .line 218
    :goto_2
    :pswitch_f    # 0x3ea
    invoke-virtual {p0}, Landroid/media/MediaRoute2Info;->getDescription()Ljava/lang/CharSequence;

    .line 221
    move-result-object v2

    .line 222
    if-eqz v2, :cond_b

    .line 224
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 227
    move-result-object v2

    .line 228
    const-string/jumbo v8, "status"

    .line 231
    invoke-virtual {v4, v8, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    :cond_b
    invoke-virtual {p0}, Landroid/media/MediaRoute2Info;->getIconUri()Landroid/net/Uri;

    .line 237
    move-result-object v2

    .line 238
    if-eqz v2, :cond_c

    .line 240
    const-string v8, "iconUri"

    .line 242
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v4, v8, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    :cond_c
    invoke-virtual {p0}, Landroid/media/MediaRoute2Info;->getExtras()Landroid/os/Bundle;

    .line 252
    move-result-object p0

    .line 253
    if-eqz p0, :cond_11

    .line 255
    const-string v2, "androidx.mediarouter.media.KEY_EXTRAS"

    .line 257
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 260
    move-result v8

    .line 261
    if-eqz v8, :cond_11

    .line 263
    const-string v8, "androidx.mediarouter.media.KEY_DEVICE_TYPE"

    .line 265
    invoke-virtual {p0, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 268
    move-result v9

    .line 269
    if-eqz v9, :cond_11

    .line 271
    const-string v9, "androidx.mediarouter.media.KEY_CONTROL_FILTERS"

    .line 273
    invoke-virtual {p0, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 276
    move-result v10

    .line 277
    if-nez v10, :cond_d

    .line 279
    goto :goto_5

    .line 280
    :cond_d
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 283
    move-result-object v2

    .line 284
    if-nez v2, :cond_e

    .line 286
    invoke-virtual {v4, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 289
    goto :goto_3

    .line 290
    :cond_e
    new-instance v0, Landroid/os/Bundle;

    .line 292
    invoke-direct {v0, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 295
    invoke-virtual {v4, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 298
    :goto_3
    if-eqz v7, :cond_f

    .line 300
    goto :goto_4

    .line 301
    :cond_f
    invoke-virtual {p0, v8, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 304
    move-result v7

    .line 305
    :goto_4
    const-string v0, "deviceType"

    .line 307
    invoke-virtual {v4, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 310
    const-string v0, "androidx.mediarouter.media.KEY_PLAYBACK_TYPE"

    .line 312
    invoke-virtual {p0, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 315
    move-result v0

    .line 316
    const-string/jumbo v2, "playbackType"

    .line 319
    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 322
    invoke-virtual {p0, v9}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 325
    move-result-object p0

    .line 326
    if-eqz p0, :cond_10

    .line 328
    invoke-virtual {v1, p0}, Lk4/l;->a(Ljava/util/ArrayList;)V

    .line 331
    :cond_10
    invoke-virtual {v1}, Lk4/l;->b()Lk4/m;

    .line 334
    move-result-object p0

    .line 335
    return-object p0

    .line 336
    :cond_11
    :goto_5
    return-object v0

    .line 337
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_e    # 0x8
        :pswitch_d    # 0x9
        :pswitch_c    # 0xa
        :pswitch_b    # 0xb
        :pswitch_a    # 0xc
        :pswitch_9    # 0xd
    .end packed-switch

    .line 353
    :pswitch_data_1
    .packed-switch 0x3e9
        :pswitch_8    # 0x3e9
        :pswitch_f    # 0x3ea
        :pswitch_7    # 0x3eb
        :pswitch_6    # 0x3ec
        :pswitch_5    # 0x3ed
        :pswitch_4    # 0x3ee
        :pswitch_3    # 0x3ef
        :pswitch_2    # 0x3f0
        :pswitch_1    # 0x3f1
        :pswitch_0    # 0x3f2
    .end packed-switch
.end method

.method public static x(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lf0/f;->p(Ljava/util/ArrayList;)Ljava/util/List;

    .line 4
    move-result-object p1

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 v1, 0x1d

    .line 9
    if-gt v0, v1, :cond_0

    .line 11
    invoke-static {p0, p1}, Lf0/f;->c(Landroid/content/Context;Ljava/util/List;)V

    .line 14
    :cond_0
    const/16 v1, 0x19

    .line 16
    if-lt v0, v1, :cond_2

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    move-object v1, p1

    .line 24
    check-cast v1, Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_0
    if-ge v3, v2, :cond_1

    .line 33
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v4

    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 39
    check-cast v4, Lf0/c;

    .line 41
    invoke-virtual {v4}, Lf0/c;->d()Landroid/content/pm/ShortcutInfo;

    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-class v1, Landroid/content/pm/ShortcutManager;

    .line 51
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroid/content/pm/ShortcutManager;

    .line 57
    invoke-virtual {v1, v0}, Landroid/content/pm/ShortcutManager;->updateShortcuts(Ljava/util/List;)Z

    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 63
    return-void

    .line 64
    :cond_2
    invoke-static {p0}, Lf0/f;->j(Landroid/content/Context;)Lf0/e;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p1}, Lf0/e;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 71
    invoke-static {p0}, Lf0/f;->i(Landroid/content/Context;)Ljava/util/List;

    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ljava/util/ArrayList;

    .line 77
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_3

    .line 87
    return-void

    .line 88
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    new-instance p0, Ljava/lang/ClassCastException;

    .line 97
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 100
    throw p0
.end method
